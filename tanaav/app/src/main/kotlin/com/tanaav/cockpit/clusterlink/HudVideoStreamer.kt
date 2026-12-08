package com.tanaav.cockpit.clusterlink

import android.graphics.Bitmap
import android.graphics.Canvas
import android.hardware.display.DisplayManager
import android.hardware.display.VirtualDisplay
import android.media.Image
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaFormat
import android.media.projection.MediaProjection
import android.net.Network
import android.os.Bundle
import android.os.SystemClock
import android.util.Log
import android.view.Surface
import com.tanaav.protocol.ProjectionAdvancedConfig
import com.tanaav.protocol.RtxConstants
import com.tanaav.protocol.RtxRtpFramer
import java.net.DatagramPacket
import java.net.InetAddress
import java.net.SocketTimeoutException
import java.nio.ByteBuffer
import java.util.concurrent.ConcurrentHashMap
import java.util.concurrent.ConcurrentLinkedQueue
import java.util.concurrent.atomic.AtomicBoolean
import java.util.concurrent.atomic.AtomicInteger
import java.util.concurrent.atomic.AtomicLong
import java.util.concurrent.atomic.AtomicReference
import java.util.concurrent.locks.LockSupport
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow

enum class HudStreamSignalType { ENCODER_STARTED, FIRST_UDP_PACKET, DELIVERY_ACKNOWLEDGED, ERROR, STOPPED }

data class HudStreamSignal(
    val type: HudStreamSignalType,
    val sequence: Int? = null,
    val detail: String? = null,
)

data class StreamStats(
    val fps: Int = 0,
    val configuredFps: Int = 0,
    val packetsSent: Long = 0,
    val ackCount: Long = 0,
    val acknowledgedPackets: Long = 0,
    val lastAckSequence: Int? = null,
    val droppedFrames: Long = 0,
    val encoderStarted: Boolean = false,
    val encoderConfiguration: String? = null,
    val lastSocketStage: String? = null,
    val lastError: String? = null,
)

class HudVideoStreamer(
    private val network: Network,
    private var fps: Int = RtxConstants.DEFAULT_HUD_FPS,
    private val onDiagnostic: (String) -> Unit = {},
    private val diagnostics: ProtocolDiagnosticsRecorder = ProtocolDiagnosticsRecorder(),
    private val sessionIdProvider: () -> String = { "none" },
    private val onSignal: (HudStreamSignal) -> Unit = {},
    private val socketFactory: UdpSocketFactory = PlatformUdpSocketFactory(),
    private val advancedConfigProvider: () -> ProjectionAdvancedConfig = { ProjectionAdvancedConfig() },
) {
    private val sessionLock = Any()
    private val sessionActive = AtomicBoolean(false)
    @Volatile private var running = false
    @Volatile private var dirty = true
    private val activeRenderer = AtomicReference<((Canvas, Long) -> Unit)?>(null)
    private var codec: MediaCodec? = null
    private var inputSurface: Surface? = null
    private var virtualDisplay: VirtualDisplay? = null
    private var udpSocket: UdpSocketHandle? = null
    private var ackSocket: UdpSocketHandle? = null
    private var renderThread: Thread? = null
    private var drainThread: Thread? = null
    private var ackThread: Thread? = null
    private val packetsSent = AtomicLong(0)
    private val ackCount = AtomicLong(0)
    private val acknowledgedPackets = AtomicLong(0)
    private val encodedFrames = AtomicLong(0)
    private val lastAckSequence = AtomicInteger(-1)
    private val droppedFrames = AtomicLong(0)
    private val sentSequences = ConcurrentHashMap.newKeySet<Int>()
    private val sentSequenceOrder = ConcurrentLinkedQueue<Int>()
    private val _stats = MutableStateFlow(StreamStats())
    val stats: StateFlow<StreamStats> = _stats

    fun isRunning(): Boolean = running

    fun setFps(value: Int) {
        fps = value.coerceIn(RtxConstants.MIN_HUD_FPS, 15)
    }

    fun updateCanvasRenderer(renderer: (Canvas, Long) -> Unit) {
        activeRenderer.set(renderer)
        dirty = true
    }

    fun notifyDirty() {
        dirty = true
    }

    fun requestSyncFrame() {
        val currentCodec = codec ?: return
        try {
            val params = Bundle().apply {
                putInt(MediaCodec.PARAMETER_KEY_REQUEST_SYNC_FRAME, 0)
            }
            currentCodec.setParameters(params)
        } catch (_: Throwable) {
        }
    }

    fun start(renderer: (Canvas, Long) -> Unit) {
        synchronized(sessionLock) {
            if (running || sessionActive.get()) {
                onDiagnostic("VIDEO restart requested while session active; stopping prior session first")
                stopLocked(emitStopSignal = false)
            }
            activeRenderer.set(renderer)
            try {
                startInternal(mediaProjection = null, densityDpi = 160)
            } catch (error: Exception) {
                Log.e(TAG, "Video streamer start failed", error)
                val stackSummary = error.stackTraceToString().take(1200)
                diagnostics.recordEvent(
                    sessionIdProvider(),
                    "VIDEO",
                    "stream start failed",
                    decodedFields = mapOf(
                        "exception" to error.javaClass.name,
                        "message" to (error.message ?: "<no message>"),
                        "stage" to (_stats.value.lastSocketStage ?: "ENCODER_OR_UNKNOWN"),
                        "stackTrace" to stackSummary,
                    ),
                )
                releaseResourcesLocked()
                _stats.value = _stats.value.copy(
                    encoderStarted = false,
                    lastError = error.message ?: error.javaClass.simpleName,
                )
                onSignal(HudStreamSignal(HudStreamSignalType.ERROR, detail = error.message ?: error.javaClass.simpleName))
                throw error
            }
        }
    }

    fun startMediaProjection(mediaProjection: MediaProjection, densityDpi: Int) {
        synchronized(sessionLock) {
            if (running || sessionActive.get()) {
                stopLocked(emitStopSignal = false)
            }
            activeRenderer.set(null)
            try {
                startInternal(mediaProjection = mediaProjection, densityDpi = densityDpi.coerceAtLeast(120))
            } catch (error: Exception) {
                Log.e(TAG, "MediaProjection streamer start failed", error)
                diagnostics.recordEvent(
                    sessionIdProvider(),
                    "VIDEO",
                    "screen mirror start failed",
                    decodedFields = mapOf(
                        "exception" to error.javaClass.name,
                        "message" to (error.message ?: "<no message>"),
                        "stage" to (_stats.value.lastSocketStage ?: "SCREEN_MIRROR"),
                        "stackTrace" to error.stackTraceToString().take(1200),
                    ),
                )
                releaseResourcesLocked()
                _stats.value = _stats.value.copy(
                    encoderStarted = false,
                    lastError = error.message ?: error.javaClass.simpleName,
                )
                onSignal(HudStreamSignal(HudStreamSignalType.ERROR, detail = error.message ?: error.javaClass.simpleName))
                throw error
            }
        }
    }

    private fun startInternal(mediaProjection: MediaProjection?, densityDpi: Int) {
        val config = advancedConfigProvider()
        val effectiveFps = fps.coerceIn(RtxConstants.MIN_HUD_FPS, 15)
        val effectiveBitrate = config.normalizedBitrate()
        val effectiveIframeInterval = config.normalizedIFrameIntervalSec()
        val mirrorMode = mediaProjection != null

        sessionActive.set(true)
        running = true
        packetsSent.set(0)
        ackCount.set(0)
        acknowledgedPackets.set(0)
        encodedFrames.set(0)
        lastAckSequence.set(-1)
        droppedFrames.set(0)
        sentSequences.clear()
        sentSequenceOrder.clear()

        var firstAckLogged = false
        val mediaCodec = MediaCodec.createEncoderByType("video/avc")
        codec = mediaCodec

        val format = MediaFormat.createVideoFormat("video/avc", RtxConstants.VIDEO_WIDTH, RtxConstants.VIDEO_HEIGHT)
        val colorFormat = if (mirrorMode) MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface else findColorFormat(mediaCodec)
        format.setInteger(MediaFormat.KEY_COLOR_FORMAT, colorFormat)
        format.setInteger(MediaFormat.KEY_BIT_RATE, effectiveBitrate)
        format.setInteger(MediaFormat.KEY_FRAME_RATE, effectiveFps)
        format.setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, effectiveIframeInterval)
        format.setInteger("max-bframes", 0)
        format.setInteger(MediaFormat.KEY_BITRATE_MODE, MediaCodecInfo.EncoderCapabilities.BITRATE_MODE_CBR)
        format.setInteger(MediaFormat.KEY_PROFILE, MediaCodecInfo.CodecProfileLevel.AVCProfileBaseline)
        format.setInteger(MediaFormat.KEY_LEVEL, MediaCodecInfo.CodecProfileLevel.AVCLevel31)
        format.setInteger("latency", 1)

        mediaCodec.configure(format, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
        val surface = if (colorFormat == MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface) {
            mediaCodec.createInputSurface()
        } else {
            null
        }
        inputSurface = surface
        mediaCodec.start()

        if (mirrorMode && surface != null) {
            virtualDisplay = mediaProjection!!.createVirtualDisplay(
                "TanaavTftMirror",
                RtxConstants.VIDEO_WIDTH,
                RtxConstants.VIDEO_HEIGHT,
                densityDpi,
                DisplayManager.VIRTUAL_DISPLAY_FLAG_AUTO_MIRROR,
                surface,
                null,
                null,
            )
        }

        val encoderConfiguration =
            "${RtxConstants.VIDEO_WIDTH}x${RtxConstants.VIDEO_HEIGHT}, bitrate=$effectiveBitrate, " +
                "configuredFps=$effectiveFps, colorFormat=$colorFormat, profile=Baseline, level=31, " +
                "iFrameInterval=$effectiveIframeInterval, mode=${if (mirrorMode) "SCREEN_MIRROR" else "CANVAS"}"

        _stats.value = StreamStats(
            configuredFps = effectiveFps,
            encoderStarted = true,
            encoderConfiguration = encoderConfiguration,
            lastSocketStage = "INIT",
        )
        diagnostics.recordEvent(
            sessionIdProvider(),
            "VIDEO",
            "encoder started",
            decodedFields = mapOf(
                "width" to RtxConstants.VIDEO_WIDTH.toString(),
                "height" to RtxConstants.VIDEO_HEIGHT.toString(),
                "bitrate" to effectiveBitrate.toString(),
                "configuredFps" to effectiveFps.toString(),
                "colorFormat" to colorFormat.toString(),
                "profile" to "Baseline",
                "level" to "31",
                "iFrameInterval" to effectiveIframeInterval.toString(),
                "mode" to if (mirrorMode) "SCREEN_MIRROR" else "CANVAS",
            ),
        )
        onSignal(HudStreamSignal(HudStreamSignalType.ENCODER_STARTED, detail = encoderConfiguration))

        // Open TX and ACK sockets cleanly with explicit single bind and network binding.
        udpSocket = openSocketWithDiagnostics(
            socketName = "UDP_TX",
            localPort = 0,
            reuseAddress = false,
            soTimeoutMs = null,
            sendBufferSize = 65536,
        )
        ackSocket = openSocketWithDiagnostics(
            socketName = "UDP_ACK",
            localPort = RtxConstants.UDP_ACK_PORT,
            reuseAddress = true,
            soTimeoutMs = 1_500,
            sendBufferSize = null,
        )

        val clusterAddress = InetAddress.getByName(RtxConstants.CLUSTER_IP)
        val framer = RtxRtpFramer()

        ackThread = Thread({
            val buffer = DatagramPacket(ByteArray(64), 64)
            while (running) {
                try {
                    buffer.length = buffer.data.size
                    ackSocket?.receive(buffer) ?: break
                    val receivedBytes = buffer.data.copyOfRange(buffer.offset, buffer.offset + buffer.length)
                    val sequence = if (receivedBytes.size == 4) ByteBuffer.wrap(receivedBytes).int else null
                    val matchedSequence = sequence?.takeIf {
                        it in 0..0xffff && sentSequences.remove(it)
                    }
                    if (sequence != null && matchedSequence != null) {
                        sentSequenceOrder.remove(matchedSequence)
                        acknowledgedPackets.incrementAndGet()
                        lastAckSequence.set(matchedSequence)
                        diagnostics.recordPacket(
                            sessionId = sessionIdProvider(),
                            direction = DiagnosticDirection.RX,
                            transport = "UDP5001",
                            packet = receivedBytes,
                            decodedFields = mapOf("sequence" to matchedSequence.toString(), "matched" to "true"),
                        )
                        diagnostics.recordEvent(
                            sessionIdProvider(),
                            "UDP5001",
                            "packet acknowledgement",
                            rtpSequence = matchedSequence,
                        )
                        onSignal(HudStreamSignal(HudStreamSignalType.DELIVERY_ACKNOWLEDGED, matchedSequence))
                    } else {
                        diagnostics.recordPacket(
                            sessionId = sessionIdProvider(),
                            direction = DiagnosticDirection.RX,
                            transport = "UDP5001",
                            packet = receivedBytes,
                            decodedFields = mapOf(
                                "sequence" to (sequence?.toString() ?: "unknown"),
                                "matched" to "false",
                            ),
                        )
                    }
                    if (ackCount.incrementAndGet() == 1L && !firstAckLogged) {
                        firstAckLogged = true
                        onDiagnostic("UDP5001 first ACK received")
                    }
                } catch (_: SocketTimeoutException) {
                    continue
                } catch (error: Exception) {
                    if (running) {
                        Log.w(TAG, "UDP5001 receive error", error)
                        onDiagnostic("UDP5001 receive error ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
                        _stats.value = _stats.value.copy(lastError = error.message ?: "ACK receive failed")
                        onSignal(HudStreamSignal(HudStreamSignalType.ERROR, detail = "ACK receive failed: ${error.message}"))
                    }
                    return@Thread
                }
            }
        }, "tanaav-udp-ack").apply { isDaemon = true; start() }

        drainThread = Thread({
            val info = MediaCodec.BufferInfo()
            var cachedCodecConfig: ByteArray? = null
            var fpsSampleAtMs = SystemClock.elapsedRealtime()
            var fpsSampleFrames = 0L
            while (running) {
                val index = try {
                    mediaCodec.dequeueOutputBuffer(info, 25_000)
                } catch (error: Exception) {
                    if (running) {
                        Log.w(TAG, "H264 drain dequeue error", error)
                        onDiagnostic("H264 drain error ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
                        _stats.value = _stats.value.copy(lastError = error.message ?: "H264 drain failed")
                        onSignal(HudStreamSignal(HudStreamSignalType.ERROR, detail = error.message ?: "H264 drain failed"))
                    }
                    break
                }
                if (index >= 0) {
                    try {
                        val buffer = mediaCodec.getOutputBuffer(index)
                        if (buffer != null && info.size > 0) {
                            encodedFrames.incrementAndGet()
                            val rawBytes = ByteArray(info.size)
                            buffer.position(info.offset)
                            buffer.limit(info.offset + info.size)
                            buffer.get(rawBytes)

                            val isCodecConfig = (info.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG) != 0
                            if (isCodecConfig) {
                                cachedCodecConfig = rawBytes
                            }
                            val isKeyFrame = (info.flags and MediaCodec.BUFFER_FLAG_KEY_FRAME) != 0
                            val sendBytes = if (
                                config.sendSpsPpsBeforeIdr &&
                                    isKeyFrame &&
                                    cachedCodecConfig != null &&
                                    !startsWithSps(rawBytes)
                            ) {
                                cachedCodecConfig!! + rawBytes
                            } else {
                                rawBytes
                            }

                            val packets = framer.packetizeAnnexB(sendBytes, SystemClock.elapsedRealtime())
                            for (packetIndex in packets.indices) {
                                if (!running) break
                                val packet = packets[packetIndex]
                                val sequence = ((packet.bytes[2].toInt() and 0xff) shl 8) or
                                    (packet.bytes[3].toInt() and 0xff)
                                try {
                                    rememberSequence(sequence)
                                    val socket = udpSocket ?: throw IllegalStateException("Video UDP socket unavailable")
                                    socket.send(
                                        DatagramPacket(
                                            packet.bytes,
                                            packet.bytes.size,
                                            clusterAddress,
                                            RtxConstants.UDP_VIDEO_PORT,
                                        ),
                                    )
                                    val totalSent = packetsSent.incrementAndGet()
                                    if (totalSent == 1L) {
                                        onDiagnostic("UDP5000 first RTP video packet sent (seq=$sequence, bytes=${packet.bytes.size})")
                                        onSignal(HudStreamSignal(HudStreamSignalType.FIRST_UDP_PACKET, sequence))
                                    }
                                    if (packets.size > 2 && packetIndex + 1 < packets.size) {
                                        LockSupport.parkNanos(if (packets.size > 12) 900_000 else 450_000)
                                    }
                                } catch (t: Exception) {
                                    sentSequences.remove(sequence)
                                    droppedFrames.incrementAndGet()
                                    if (running) {
                                        Log.w(TAG, "UDP5000 send error", t)
                                        onDiagnostic("UDP5000 send error ${t.javaClass.simpleName}: ${t.message ?: "<no message>"}")
                                        _stats.value = _stats.value.copy(lastError = t.message)
                                        onSignal(HudStreamSignal(HudStreamSignalType.ERROR, detail = t.message ?: "UDP send failed"))
                                    }
                                    break
                                }
                            }
                        }
                        if (running) mediaCodec.releaseOutputBuffer(index, false)
                    } catch (error: Exception) {
                        if (running) {
                            Log.w(TAG, "H264 drain buffer error", error)
                            onDiagnostic("H264 drain buffer error ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
                            _stats.value = _stats.value.copy(lastError = error.message ?: "H264 drain failed")
                            onSignal(HudStreamSignal(HudStreamSignalType.ERROR, detail = error.message ?: "H264 drain failed"))
                        }
                        break
                    }
                }

                // Sample live stats here so both Canvas and MediaProjection modes report FPS cleanly.
                val now = SystemClock.elapsedRealtime()
                if (now - fpsSampleAtMs >= 1_000) {
                    val actualFps = (encodedFrames.get() - fpsSampleFrames).coerceAtLeast(0).toInt()
                    fpsSampleFrames = encodedFrames.get()
                    fpsSampleAtMs = now
                    val packets = packetsSent.get()
                    val ack = ackCount.get()
                    diagnostics.recordEvent(
                        sessionIdProvider(),
                        "VIDEO",
                        "stream stats",
                        decodedFields = mapOf(
                            "actualFps" to actualFps.toString(),
                            "configuredFps" to effectiveFps.toString(),
                            "packetsSent" to packets.toString(),
                            "ackCount" to ack.toString(),
                            "acknowledgedPackets" to acknowledgedPackets.get().toString(),
                            "droppedFrames" to droppedFrames.get().toString(),
                        ),
                    )
                    _stats.value = StreamStats(
                        fps = actualFps,
                        configuredFps = effectiveFps,
                        packetsSent = packets,
                        ackCount = ack,
                        acknowledgedPackets = acknowledgedPackets.get(),
                        lastAckSequence = lastAckSequence.get().takeIf { it >= 0 },
                        droppedFrames = droppedFrames.get(),
                        encoderStarted = running,
                        encoderConfiguration = encoderConfiguration,
                        lastSocketStage = _stats.value.lastSocketStage,
                        lastError = _stats.value.lastError,
                    )
                }
            }
        }, "tanaav-h264-drain").apply { isDaemon = true; start() }

        if (!mirrorMode) {
            renderThread = Thread({
                val bitmap = if (surface == null) Bitmap.createBitmap(
                    RtxConstants.VIDEO_WIDTH,
                    RtxConstants.VIDEO_HEIGHT,
                    Bitmap.Config.ARGB_8888,
                ) else null
                val canvas = if (bitmap != null) Canvas(bitmap) else null
                while (running) {
                    val start = SystemClock.elapsedRealtime()
                    val currentRenderer = activeRenderer.get()
                    if (currentRenderer != null) {
                        if (surface != null) {
                            try {
                                val surfaceCanvas = surface.lockCanvas(null)
                                currentRenderer(surfaceCanvas, start)
                                surface.unlockCanvasAndPost(surfaceCanvas)
                            } catch (error: Exception) {
                                if (running) {
                                    onDiagnostic("HUD render error ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
                                    _stats.value = _stats.value.copy(lastError = error.message)
                                    onSignal(HudStreamSignal(HudStreamSignalType.ERROR, detail = error.message ?: "HUD render failed"))
                                }
                                break
                            }
                        } else if (bitmap != null && canvas != null) {
                            try {
                                currentRenderer(canvas, start)
                                val pixels = IntArray(bitmap.width * bitmap.height)
                                bitmap.getPixels(pixels, 0, bitmap.width, 0, 0, bitmap.width, bitmap.height)
                                val inputIndex = mediaCodec.dequeueInputBuffer(15_000)
                                if (inputIndex >= 0 && running) {
                                    val inputImage = try {
                                        mediaCodec.getInputImage(inputIndex)
                                    } catch (_: Exception) {
                                        null
                                    }
                                    if (inputImage != null) {
                                        val bytesWritten = try {
                                            writeArgbToInputImage(pixels, inputImage, bitmap.width, bitmap.height)
                                        } finally {
                                            inputImage.close()
                                        }
                                        mediaCodec.queueInputBuffer(inputIndex, 0, bytesWritten, SystemClock.elapsedRealtimeNanos() / 1000, 0)
                                    } else {
                                        val yuv = encodeArgbToYuv420(pixels, bitmap.width, bitmap.height, semiPlanar = colorFormat != 19)
                                        val input = mediaCodec.getInputBuffer(inputIndex)
                                        if (input != null) {
                                            input.clear()
                                            val bytesToQueue = minOf(yuv.size, input.remaining())
                                            input.put(yuv, 0, bytesToQueue)
                                            mediaCodec.queueInputBuffer(inputIndex, 0, bytesToQueue, SystemClock.elapsedRealtimeNanos() / 1000, 0)
                                        }
                                    }
                                }
                            } catch (error: Exception) {
                                if (running) {
                                    onDiagnostic("HUD encode error ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
                                    _stats.value = _stats.value.copy(lastError = error.message ?: "HUD encode failed")
                                    onSignal(HudStreamSignal(HudStreamSignalType.ERROR, detail = error.message ?: "HUD encode failed"))
                                }
                                break
                            }
                        }
                    }
                    val targetFps = fps.coerceIn(RtxConstants.MIN_HUD_FPS, 15)
                    val period = (1000L / targetFps).coerceAtLeast(2L)
                    val elapsed = SystemClock.elapsedRealtime() - start
                    val sleep = (period - elapsed).coerceIn(2, period)
                    try {
                        Thread.sleep(sleep)
                    } catch (_: InterruptedException) {
                        break
                    }
                }
                bitmap?.recycle()
            }, "tanaav-h264-render").apply { isDaemon = true; start() }
        }
    }

    private fun openSocketWithDiagnostics(
        socketName: String,
        localPort: Int,
        reuseAddress: Boolean,
        soTimeoutMs: Int?,
        sendBufferSize: Int?,
    ): UdpSocketHandle {
        return try {
            val handle = UdpSocketConfigurator.openSingleBoundSocket(
                socketName = socketName,
                factory = socketFactory,
                network = network,
                localPort = localPort,
                reuseAddress = reuseAddress,
                soTimeoutMs = soTimeoutMs,
                sendBufferSize = sendBufferSize,
                onStage = { stage ->
                    val label = "$socketName:$stage"
                    _stats.value = _stats.value.copy(lastSocketStage = label)
                    diagnostics.recordEvent(
                        sessionIdProvider(),
                        "UDP_SOCKET",
                        "socket stage $label",
                        decodedFields = mapOf(
                            "socket" to socketName,
                            "stage" to stage.name,
                            "localPort" to localPort.toString(),
                        ),
                    )
                },
            )
            onDiagnostic("$socketName socket bound cleanly (localPort=${handle.localPort}, targetPort=${if (localPort == 0) RtxConstants.UDP_VIDEO_PORT else localPort})")
            handle
        } catch (error: SocketInitializationException) {
            onDiagnostic("$socketName init failed at ${error.stage}: ${error.cause?.javaClass?.simpleName}: ${error.cause?.message}")
            throw error
        }
    }

    fun stop() {
        synchronized(sessionLock) {
            stopLocked(emitStopSignal = true)
        }
    }

    private fun stopLocked(emitStopSignal: Boolean) {
        val hadResources = running ||
            sessionActive.get() ||
            codec != null ||
            inputSurface != null ||
            virtualDisplay != null ||
            udpSocket != null ||
            ackSocket != null
        if (!hadResources) return
        releaseResourcesLocked()
        _stats.value = _stats.value.copy(encoderStarted = false)
        if (emitStopSignal) {
            onSignal(HudStreamSignal(HudStreamSignalType.STOPPED))
        }
    }

    private fun rememberSequence(sequence: Int) {
        sentSequences.add(sequence)
        sentSequenceOrder.add(sequence)
        while (sentSequenceOrder.size > MAX_PENDING_ACKS) {
            sentSequenceOrder.poll()?.let(sentSequences::remove)
        }
    }

    private fun releaseResourcesLocked() {
        running = false
        sessionActive.set(false)
        renderThread?.interrupt()
        drainThread?.interrupt()
        ackThread?.interrupt()
        try {
            udpSocket?.close()
        } catch (_: Throwable) {
        }
        try {
            ackSocket?.close()
        } catch (_: Throwable) {
        }
        joinThread(renderThread)
        joinThread(drainThread)
        joinThread(ackThread)
        renderThread = null
        drainThread = null
        ackThread = null
        try {
            virtualDisplay?.release()
        } catch (_: Throwable) {
        }
        virtualDisplay = null
        try {
            inputSurface?.release()
        } catch (_: Throwable) {
        }
        inputSurface = null
        try {
            codec?.stop()
        } catch (_: Throwable) {
        }
        try {
            codec?.release()
        } catch (_: Throwable) {
        }
        codec = null
        udpSocket = null
        ackSocket = null
        sentSequences.clear()
        sentSequenceOrder.clear()
    }

    private fun joinThread(thread: Thread?) {
        if (thread == null || thread === Thread.currentThread()) return
        try {
            thread.join(500)
        } catch (_: InterruptedException) {
            Thread.currentThread().interrupt()
        }
    }

    private fun findColorFormat(codec: MediaCodec): Int {
        val formats = codec.codecInfo.getCapabilitiesForType("video/avc").colorFormats
        return when {
            2135033992 in formats -> 2135033992
            21 in formats -> 21
            19 in formats -> 19
            else -> 2130708361
        }
    }

    private fun startsWithSps(annexB: ByteArray): Boolean {
        var i = 0
        while (i + 4 < annexB.size) {
            if (annexB[i] == 0.toByte() && annexB[i + 1] == 0.toByte()) {
                val startLen = when {
                    annexB[i + 2] == 1.toByte() -> 3
                    i + 3 < annexB.size && annexB[i + 2] == 0.toByte() && annexB[i + 3] == 1.toByte() -> 4
                    else -> 0
                }
                if (startLen > 0 && i + startLen < annexB.size) {
                    val nalType = annexB[i + startLen].toInt() and 0x1F
                    return nalType == 7
                }
            }
            i++
        }
        return false
    }

    private fun writeArgbToInputImage(pixels: IntArray, image: Image, width: Int, height: Int): Int {
        val planes = image.planes
        val yPlane = planes[0]
        val uPlane = planes[1]
        val vPlane = planes[2]
        val yBuffer = yPlane.buffer
        val uBuffer = uPlane.buffer
        val vBuffer = vPlane.buffer
        val yRowStride = yPlane.rowStride
        val yPixelStride = yPlane.pixelStride
        val uRowStride = uPlane.rowStride
        val uPixelStride = uPlane.pixelStride
        val vRowStride = vPlane.rowStride
        val vPixelStride = vPlane.pixelStride
        for (y in 0 until height) {
            val rowOffset = y * width
            val yRowOffset = y * yRowStride
            val evenRow = (y and 1) == 0
            val uvRow = y shr 1
            for (x in 0 until width) {
                val argb = pixels[rowOffset + x]
                val r = (argb shr 16) and 0xff
                val g = (argb shr 8) and 0xff
                val b = argb and 0xff
                val yVal = (((66 * r + 129 * g + 25 * b + 128) shr 8) + 16).coerceIn(0, 255)
                yBuffer.put(yRowOffset + x * yPixelStride, yVal.toByte())
                if (evenRow && (x and 1) == 0) {
                    val uvCol = x shr 1
                    val uVal = (((-38 * r - 74 * g + 112 * b + 128) shr 8) + 128).coerceIn(0, 255)
                    val vVal = (((112 * r - 94 * g - 18 * b + 128) shr 8) + 128).coerceIn(0, 255)
                    uBuffer.put(uvRow * uRowStride + uvCol * uPixelStride, uVal.toByte())
                    vBuffer.put(uvRow * vRowStride + uvCol * vPixelStride, vVal.toByte())
                }
            }
        }
        return width * height * 3 / 2
    }

    private fun encodeArgbToYuv420(
        pixels: IntArray,
        width: Int,
        height: Int,
        semiPlanar: Boolean,
    ): ByteArray {
        val frameSize = width * height
        val yuv = ByteArray(frameSize * 3 / 2)
        var yIndex = 0
        var uvPos = frameSize
        val vStart = frameSize + frameSize / 4
        for (y in 0 until height) {
            for (x in 0 until width) {
                val argb = pixels[y * width + x]
                val r = (argb shr 16) and 0xff
                val g = (argb shr 8) and 0xff
                val b = argb and 0xff
                yuv[yIndex++] = (((66 * r + 129 * g + 25 * b + 128) shr 8) + 16).coerceIn(0, 255).toByte()
                if (y % 2 == 0 && x % 2 == 0) {
                    val u = (((-38 * r - 74 * g + 112 * b + 128) shr 8) + 128).coerceIn(0, 255).toByte()
                    val v = (((112 * r - 94 * g - 18 * b + 128) shr 8) + 128).coerceIn(0, 255).toByte()
                    if (semiPlanar) {
                        yuv[uvPos++] = u
                        yuv[uvPos++] = v
                    } else {
                        val uvOffset = (y / 2) * (width / 2) + (x / 2)
                        yuv[frameSize + uvOffset] = u
                        yuv[vStart + uvOffset] = v
                    }
                }
            }
        }
        return yuv
    }

    private companion object {
        const val TAG = "TanaavVideo"
        const val MAX_PENDING_ACKS = 2_048
    }
}
