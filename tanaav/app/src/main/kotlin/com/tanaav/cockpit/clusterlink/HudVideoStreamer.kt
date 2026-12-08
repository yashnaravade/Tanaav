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
import android.os.Process
import android.os.SystemClock
import android.util.Log
import android.view.Surface
import com.tanaav.protocol.ProjectionAdvancedConfig
import com.tanaav.protocol.ProjectionSourceMode
import com.tanaav.protocol.ProjectionTraceState
import com.tanaav.protocol.RtxConstants
import com.tanaav.protocol.RtxRtpFramer
import java.net.DatagramPacket
import java.net.InetAddress
import java.net.SocketTimeoutException
import java.nio.ByteBuffer
import java.util.Locale
import java.util.concurrent.ConcurrentHashMap
import java.util.concurrent.ConcurrentLinkedQueue
import java.util.concurrent.atomic.AtomicBoolean
import java.util.concurrent.atomic.AtomicInteger
import java.util.concurrent.atomic.AtomicLong
import java.util.concurrent.atomic.AtomicReference
import java.util.concurrent.locks.LockSupport
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow

enum class HudStreamSignalType { ENCODER_STARTED, FIRST_UDP_PACKET, DELIVERY_ACKNOWLEDGED, ERROR, STOPPED }

data class HudStreamSignal(
    val type: HudStreamSignalType,
    val sequence: Int? = null,
    val detail: String? = null,
)

data class StreamStats(
    val fps: Int = 0,
    val encodeFps: Int = 0,
    val configuredFps: Int = 0,
    val packetsSent: Long = 0,
    val bytesSent: Long = 0,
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
    private val buildVersionName: String = "1.0",
    private val onDiagnostic: (String) -> Unit = {},
    private val diagnostics: ProtocolDiagnosticsRecorder = ProtocolDiagnosticsRecorder(),
    private val sessionIdProvider: () -> String = { "none" },
    private val onSignal: (HudStreamSignal) -> Unit = {},
    private val socketFactory: UdpSocketFactory = PlatformUdpSocketFactory(),
    private val advancedConfigProvider: () -> ProjectionAdvancedConfig = { ProjectionAdvancedConfig() },
    private val isScreenLockedProvider: () -> Boolean = { false },
) {
    private val sessionLock = Any()
    private val codecLock = Any()
    private val frameWakeLock = Object()
    private val sessionActive = AtomicBoolean(false)
    @Volatile private var running = false
    @Volatile private var dirtyWakeRequested = false
    @Volatile private var syncRequested = false
    @Volatile private var dropNextNonKey = false
    @Volatile private var sourceMode: ProjectionSourceMode = ProjectionSourceMode.TEST_PATTERN
    private val activeRenderer = AtomicReference<((Canvas, Long) -> Unit)?>(null)
    private var codec: MediaCodec? = null
    private var inputSurface: Surface? = null
    private var virtualDisplay: VirtualDisplay? = null
    private var udpSocket: UdpSocketHandle? = null
    private var ackSocket: UdpSocketHandle? = null
    private var renderThread: Thread? = null
    private var drainThread: Thread? = null
    private var ackThread: Thread? = null

    private val renderedFrames = AtomicLong(0)
    private val encodedFrames = AtomicLong(0)
    private val idrFrames = AtomicLong(0)
    private val codecConfigCount = AtomicLong(0)
    private val packetsSent = AtomicLong(0)
    private val bytesSent = AtomicLong(0)
    private val ackCount = AtomicLong(0)
    private val acknowledgedPackets = AtomicLong(0)
    private val lastAckSequence = AtomicInteger(-1)
    private val droppedFrames = AtomicLong(0)
    private val inFlightFrames = AtomicInteger(0)
    @Volatile private var lastDispatchedTsMs = 0L
    @Volatile private var lastFrameDispatchEndMs = 0L

    private val sentSequences = ConcurrentHashMap.newKeySet<Int>()
    private val sentSequenceOrder = ConcurrentLinkedQueue<Int>()
    private val _stats = MutableStateFlow(StreamStats())
    val stats: StateFlow<StreamStats> = _stats.asStateFlow()
    private val _trace = MutableStateFlow(ProjectionTraceState(buildVersion = buildVersionName))
    val trace: StateFlow<ProjectionTraceState> = _trace.asStateFlow()

    fun isRunning(): Boolean = running

    fun setFps(value: Int) {
        fps = value.coerceIn(RtxConstants.MIN_HUD_FPS, 15)
        notifyDirty()
    }

    fun setSourceMode(mode: ProjectionSourceMode) {
        sourceMode = mode
        updateTrace { it.copy(sourceMode = mode) }
    }

    fun recordTcpFlagChange(flagLabel: String) {
        updateTrace { current ->
            current.copy(
                currentTcpFlagHex = flagLabel,
                tcpFlagTransitions = (current.tcpFlagTransitions + flagLabel).takeLast(12),
            )
        }
    }

    fun updateCanvasRenderer(renderer: (Canvas, Long) -> Unit) {
        activeRenderer.set(renderer)
        notifyDirty()
    }

    fun notifyDirty() {
        synchronized(frameWakeLock) {
            dirtyWakeRequested = true
            frameWakeLock.notifyAll()
        }
    }

    fun requestSyncFrame() {
        syncRequested = true
        notifyDirty()
        synchronized(codecLock) {
            val currentCodec = codec ?: return
            try {
                val params = Bundle().apply {
                    putInt(MediaCodec.PARAMETER_KEY_REQUEST_SYNC_FRAME, 0)
                }
                currentCodec.setParameters(params)
            } catch (_: Throwable) {
            }
        }
    }

    fun start(
        renderer: (Canvas, Long) -> Unit,
        mode: ProjectionSourceMode = ProjectionSourceMode.TEST_PATTERN,
    ) {
        synchronized(sessionLock) {
            if (running || sessionActive.get()) {
                onDiagnostic("VIDEO restart requested while session active; stopping prior session first")
                stopLocked(emitStopSignal = false)
            }
            sourceMode = mode
            activeRenderer.set(renderer)
            try {
                startInternal(mediaProjection = null, densityDpi = 160)
            } catch (error: Exception) {
                recordStartupError(error, "CANVAS_START")
                throw error
            }
        }
    }

    fun startMediaProjection(mediaProjection: MediaProjection, densityDpi: Int) {
        synchronized(sessionLock) {
            if (running || sessionActive.get()) {
                stopLocked(emitStopSignal = false)
            }
            sourceMode = ProjectionSourceMode.SCREEN_MIRROR
            activeRenderer.set(null)
            try {
                startInternal(mediaProjection = mediaProjection, densityDpi = densityDpi.coerceAtLeast(120))
            } catch (error: Exception) {
                recordStartupError(error, "SCREEN_MIRROR")
                throw error
            }
        }
    }

    private fun recordStartupError(error: Exception, stageFallback: String) {
        Log.e(TAG, "Video streamer start failed", error)
        val stackSummary = error.stackTraceToString().take(1500)
        diagnostics.recordEvent(
            sessionIdProvider(),
            "VIDEO",
            "stream start failed",
            decodedFields = mapOf(
                "exception" to error.javaClass.name,
                "message" to (error.message ?: "<no message>"),
                "stage" to (_stats.value.lastSocketStage ?: stageFallback),
                "stackTrace" to stackSummary,
            ),
        )
        releaseResourcesLocked()
        updateTrace {
            it.copy(
                lastExceptionTrace = stackSummary,
                stoppedAfterScreenLock = isScreenLockedProvider(),
            )
        }
        _stats.value = _stats.value.copy(
            encoderStarted = false,
            lastError = error.message ?: error.javaClass.simpleName,
        )
        onSignal(HudStreamSignal(HudStreamSignalType.ERROR, detail = error.message ?: error.javaClass.simpleName))
    }

    private fun startInternal(mediaProjection: MediaProjection?, densityDpi: Int) {
        val config = advancedConfigProvider()
        val effectiveFps = fps.coerceIn(RtxConstants.MIN_HUD_FPS, 15)
        val effectiveBitrate = config.normalizedBitrate()
        val effectiveIframeInterval = config.normalizedIFrameIntervalSec()
        val mirrorMode = mediaProjection != null
        val startMs = SystemClock.elapsedRealtime()

        sessionActive.set(true)
        running = true
        dirtyWakeRequested = false
        syncRequested = true
        dropNextNonKey = false
        renderedFrames.set(0)
        encodedFrames.set(0)
        idrFrames.set(0)
        codecConfigCount.set(0)
        packetsSent.set(0)
        bytesSent.set(0)
        ackCount.set(0)
        acknowledgedPackets.set(0)
        lastAckSequence.set(-1)
        droppedFrames.set(0)
        inFlightFrames.set(0)
        lastDispatchedTsMs = 0L
        lastFrameDispatchEndMs = 0L
        sentSequences.clear()
        sentSequenceOrder.clear()

        val mediaCodec = MediaCodec.createEncoderByType(RtxConstants.VIDEO_MIME)
        synchronized(codecLock) { codec = mediaCodec }
        val encoderName = try {
            mediaCodec.name
        } catch (_: Throwable) {
            RtxConstants.VIDEO_MIME
        }

        val yuvFormat = if (mirrorMode) null else selectYuvColorFormat(mediaCodec)
        val colorFormat = yuvFormat ?: MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface
        val format = MediaFormat.createVideoFormat(RtxConstants.VIDEO_MIME, RtxConstants.VIDEO_WIDTH, RtxConstants.VIDEO_HEIGHT).apply {
            setInteger(MediaFormat.KEY_COLOR_FORMAT, colorFormat)
            setInteger(MediaFormat.KEY_BIT_RATE, effectiveBitrate)
            setInteger(MediaFormat.KEY_FRAME_RATE, effectiveFps)
            setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, effectiveIframeInterval)
        }
        // Match DashNav RtxVideoStreamer optional MediaFormat keys with safe guards.
        runCatching { format.setInteger("max-bframes", 0) }
        runCatching { format.setInteger(MediaFormat.KEY_BITRATE_MODE, MediaCodecInfo.EncoderCapabilities.BITRATE_MODE_CBR) }
        runCatching { format.setInteger(MediaFormat.KEY_PROFILE, MediaCodecInfo.CodecProfileLevel.AVCProfileBaseline) }
        runCatching { format.setInteger(MediaFormat.KEY_LEVEL, MediaCodecInfo.CodecProfileLevel.AVCLevel31) }
        runCatching { format.setInteger("latency", 1) }

        mediaCodec.configure(format, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
        val surface = if (colorFormat == MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface) {
            mediaCodec.createInputSurface()
        } else {
            null
        }
        synchronized(codecLock) { inputSurface = surface }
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
                "iFrameInterval=$effectiveIframeInterval, profile=${config.projectionProfile.name}, fu=${config.keyFrameFuType.name}, " +
                "mode=${if (mirrorMode) "SCREEN_MIRROR" else sourceMode.name}"

        _stats.value = StreamStats(
            configuredFps = effectiveFps,
            encoderStarted = true,
            encoderConfiguration = encoderConfiguration,
            lastSocketStage = "INIT",
        )
        _trace.value = ProjectionTraceState(
            buildVersion = buildVersionName,
            projectionProfile = config.projectionProfile,
            sessionId = sessionIdProvider(),
            sourceMode = sourceMode,
            encoderName = encoderName,
            configuredFormat = encoderConfiguration,
            startedAtMs = startMs,
            screenLockedSeenDuringStream = isScreenLockedProvider(),
        )
        diagnostics.recordEvent(
            sessionIdProvider(),
            "VIDEO",
            "encoder started ($encoderName)",
            decodedFields = mapOf(
                "encoderName" to encoderName,
                "width" to RtxConstants.VIDEO_WIDTH.toString(),
                "height" to RtxConstants.VIDEO_HEIGHT.toString(),
                "bitrate" to effectiveBitrate.toString(),
                "configuredFps" to effectiveFps.toString(),
                "colorFormat" to colorFormat.toString(),
                "iFrameInterval" to effectiveIframeInterval.toString(),
                "projectionProfile" to config.projectionProfile.name,
                "keyFrameFuType" to config.keyFrameFuType.name,
            ),
        )
        onSignal(HudStreamSignal(HudStreamSignalType.ENCODER_STARTED, detail = encoderConfiguration))

        val txHandle = openSocketWithDiagnostics(
            socketName = "UDP_TX",
            localPort = 0,
            reuseAddress = false,
            soTimeoutMs = null,
            sendBufferSize = 65536,
        )
        udpSocket = txHandle
        val ackHandle = openSocketWithDiagnostics(
            socketName = "UDP_ACK",
            localPort = RtxConstants.UDP_ACK_PORT,
            reuseAddress = true,
            soTimeoutMs = 1_500,
            sendBufferSize = null,
        )
        ackSocket = ackHandle
        updateTrace {
            it.copy(
                localUdpEndpoint = "0.0.0.0:${txHandle.localPort}",
                remoteUdpEndpoint = "${RtxConstants.CLUSTER_IP}:${RtxConstants.UDP_VIDEO_PORT}",
                ackLocalPort = ackHandle.localPort,
            )
        }

        val clusterAddress = InetAddress.getByName(RtxConstants.CLUSTER_IP)
        val framer = RtxRtpFramer(keyFrameFuType = config.keyFrameFuType)
        var firstAckLogged = false
        var firstRenderLogged = false
        var firstEncodeLogged = false
        var firstIdrLogged = false

        ackThread = Thread({
            val buffer = DatagramPacket(ByteArray(64), 64)
            while (running && ackSocket?.isClosed == false) {
                try {
                    buffer.length = buffer.data.size
                    ackSocket?.receive(buffer) ?: break
                    val receivedBytes = buffer.data.copyOfRange(buffer.offset, buffer.offset + buffer.length)
                    val sequence = if (receivedBytes.size >= 4) ByteBuffer.wrap(receivedBytes, 0, 4).int else null
                    val matchedSequence = sequence?.takeIf {
                        it in 0..0xffff && sentSequences.remove(it)
                    }
                    if (matchedSequence != null) {
                        sentSequenceOrder.remove(matchedSequence)
                        acknowledgedPackets.incrementAndGet()
                        lastAckSequence.set(matchedSequence)
                    }
                    val hex = receivedBytes.joinToString(" ") { "%02X".format(Locale.US, it.toInt() and 0xff) }
                    val newAckTotal = ackCount.incrementAndGet()
                    if (!firstAckLogged) {
                        firstAckLogged = true
                        onDiagnostic("UDP5001 first ACK received len=${receivedBytes.size} hex=$hex matched=${matchedSequence != null}")
                        updateTrace {
                            it.copy(
                                firstAckAtMs = SystemClock.elapsedRealtime(),
                                firstAckLengthBytes = receivedBytes.size,
                                firstAckHex = hex,
                            )
                        }
                    }
                    updateTrace {
                        it.copy(
                            udpAckCount = newAckTotal,
                            matchedAckCount = acknowledgedPackets.get(),
                        )
                    }
                    diagnostics.recordPacket(
                        sessionId = sessionIdProvider(),
                        direction = DiagnosticDirection.RX,
                        transport = "UDP5001",
                        packet = receivedBytes,
                        decodedFields = mapOf(
                            "length" to receivedBytes.size.toString(),
                            "sequence" to (sequence?.toString() ?: "unknown"),
                            "matched" to (matchedSequence != null).toString(),
                        ),
                    )
                    onSignal(
                        HudStreamSignal(
                            HudStreamSignalType.DELIVERY_ACKNOWLEDGED,
                            sequence = matchedSequence ?: sequence,
                        ),
                    )
                } catch (_: SocketTimeoutException) {
                    continue
                } catch (error: Throwable) {
                    // Match DashNav resilience: ignore transient receive exceptions while running unless socket is closed.
                    if (running && ackSocket?.isClosed == false) {
                        onDiagnostic("UDP5001 transient receive error ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
                    } else {
                        break
                    }
                }
            }
        }, "tanaav-udp-ack").apply { isDaemon = true; start() }

        drainThread = Thread({
            runCatching { Process.setThreadPriority(Process.THREAD_PRIORITY_URGENT_DISPLAY) }
            val info = MediaCodec.BufferInfo()
            var drainErrors = 0
            var fpsSampleAtMs = SystemClock.elapsedRealtime()
            var fpsSampleRender = 0L
            var fpsSampleEncode = 0L

            while (running && !Thread.currentThread().isInterrupted) {
                val index = try {
                    mediaCodec.dequeueOutputBuffer(info, 25_000)
                } catch (error: Throwable) {
                    if (!running) break
                    drainErrors++
                    Log.w(TAG, "H264 drain error ($drainErrors)", error)
                    onDiagnostic("H264 drain error ($drainErrors/5) ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
                    if (drainErrors >= 5) {
                        updateTrace {
                            it.copy(
                                lastExceptionTrace = error.stackTraceToString().take(1200),
                                stoppedAfterScreenLock = isScreenLockedProvider(),
                            )
                        }
                        _stats.value = _stats.value.copy(lastError = error.message ?: "H264 drain failed")
                        onSignal(HudStreamSignal(HudStreamSignalType.ERROR, detail = error.message ?: "H264 drain failed"))
                        break
                    }
                    try {
                        Thread.sleep(50L)
                    } catch (_: InterruptedException) {
                        break
                    }
                    continue
                }

                if (index == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) {
                    val actualFmt = runCatching { mediaCodec.outputFormat.toString() }.getOrNull()
                    if (actualFmt != null) {
                        onDiagnostic("VIDEO output format changed: $actualFmt")
                        updateTrace { it.copy(actualOutputFormat = actualFmt) }
                    }
                    continue
                }

                if (index >= 0) {
                    val isCodecConfig = (info.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG) != 0
                    val isKeyFrame = (info.flags and MediaCodec.BUFFER_FLAG_KEY_FRAME) != 0
                    try {
                        val buffer = mediaCodec.getOutputBuffer(index)
                        if (buffer != null && info.size > 0) {
                            drainErrors = 0
                            val totalEncoded = encodedFrames.incrementAndGet()
                            if (!firstEncodeLogged) {
                                firstEncodeLogged = true
                                val firstFmt = runCatching { mediaCodec.outputFormat.toString() }.getOrNull()
                                onDiagnostic("VIDEO first MediaCodec output bytes=${info.size} flags=${info.flags}")
                                updateTrace {
                                    it.copy(
                                        firstEncodedFrameAtMs = SystemClock.elapsedRealtime(),
                                        actualOutputFormat = it.actualOutputFormat ?: firstFmt,
                                    )
                                }
                            }
                            if (isCodecConfig) {
                                val cfgCount = codecConfigCount.incrementAndGet()
                                updateTrace {
                                    it.copy(
                                        codecConfigOutputCount = cfgCount,
                                        firstCodecConfigBytes = if (it.firstCodecConfigBytes == 0) info.size else it.firstCodecConfigBytes,
                                    )
                                }
                            }

                            buffer.position(info.offset)
                            buffer.limit(info.offset + info.size)
                            val rawBytes = ByteArray(info.size)
                            buffer.get(rawBytes)

                            // Enforce DashNav 16ms dispatch gap & strictly monotonic millisecond RTP timestamps.
                            val nowElapsed = SystemClock.elapsedRealtime()
                            val prevEnd = lastFrameDispatchEndMs
                            if (prevEnd > 0L) {
                                val gap = nowElapsed - prevEnd
                                if (gap in 0 until MIN_DRAIN_GAP_MS) {
                                    try {
                                        Thread.sleep(MIN_DRAIN_GAP_MS - gap)
                                    } catch (_: InterruptedException) {
                                    }
                                }
                            }
                            val tsMs = maxOf(lastDispatchedTsMs + 1L, SystemClock.elapsedRealtime())
                            lastDispatchedTsMs = tsMs

                            val inspect = framer.packetizeAndInspect(rawBytes, tsMs)
                            if (inspect.sawSps || inspect.sawPps) {
                                updateTrace {
                                    it.copy(
                                        spsLengthBytes = inspect.cachedSpsLengthBytes,
                                        ppsLengthBytes = inspect.cachedPpsLengthBytes,
                                    )
                                }
                            }
                            if (inspect.sawIdr) {
                                val totalIdr = idrFrames.incrementAndGet()
                                if (!firstIdrLogged) {
                                    firstIdrLogged = true
                                    onDiagnostic(
                                        "VIDEO first IDR encoded bytes=${rawBytes.size} sps=${inspect.cachedSpsLengthBytes}B pps=${inspect.cachedPpsLengthBytes}B packets=${inspect.packets.size}",
                                    )
                                    updateTrace { it.copy(firstIdrFrameAtMs = SystemClock.elapsedRealtime()) }
                                }
                                updateTrace { it.copy(idrFramesCount = totalIdr) }
                            }

                            val skipBackpressuredPFrame = !isKeyFrame && dropNextNonKey
                            if (skipBackpressuredPFrame) {
                                dropNextNonKey = false
                                droppedFrames.incrementAndGet()
                            } else if (inspect.packets.isNotEmpty()) {
                                val packets = inspect.packets
                                for (packetIndex in packets.indices) {
                                    if (!running || udpSocket?.isClosed == true) break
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
                                        val totalBytes = bytesSent.addAndGet(packet.bytes.size.toLong())
                                        if (totalSent == 1L) {
                                            val hdrHex = packet.bytes.copyOfRange(0, minOf(14, packet.bytes.size))
                                                .joinToString(" ") { "%02X".format(Locale.US, it.toInt() and 0xff) }
                                            val fuDesc = if (packet.bytes.size >= 14) {
                                                "len=${packet.bytes.size} ind=0x%02X fu=0x%02X ssrc=0x%08X".format(
                                                    Locale.US,
                                                    packet.bytes[12].toInt() and 0xff,
                                                    packet.bytes[13].toInt() and 0xff,
                                                    framer.ssrc,
                                                )
                                            } else {
                                                "len=${packet.bytes.size}"
                                            }
                                            onDiagnostic("UDP5000 first RTP packet ($fuDesc) hdr=$hdrHex")
                                            updateTrace {
                                                it.copy(
                                                    firstRtpHeaderHex = hdrHex,
                                                    firstRtpFuSummary = fuDesc,
                                                )
                                            }
                                            onSignal(HudStreamSignal(HudStreamSignalType.FIRST_UDP_PACKET, sequence))
                                        }
                                        updateTrace {
                                            it.copy(
                                                encodedFramesCount = totalEncoded,
                                                rtpPacketsProduced = totalSent,
                                                rtpBytesTransmitted = totalBytes,
                                            )
                                        }
                                        if (packets.size > 2 && packetIndex + 1 < packets.size) {
                                            LockSupport.parkNanos(if (packets.size > 12) 900_000L else 450_000L)
                                        }
                                    } catch (t: Throwable) {
                                        sentSequences.remove(sequence)
                                        droppedFrames.incrementAndGet()
                                        dropNextNonKey = true
                                        onDiagnostic("UDP5000 send backpressure ${t.javaClass.simpleName}: ${t.message ?: "<no message>"}")
                                    }
                                }
                                lastFrameDispatchEndMs = SystemClock.elapsedRealtime()
                            }
                        }
                        if (running) {
                            mediaCodec.releaseOutputBuffer(index, false)
                            if (!isCodecConfig) {
                                inFlightFrames.updateAndGet { cur -> if (cur > 0) cur - 1 else 0 }
                            }
                        }
                    } catch (error: Throwable) {
                        if (!running) break
                        drainErrors++
                        Log.w(TAG, "H264 drain buffer error ($drainErrors/5)", error)
                        onDiagnostic("H264 drain buffer error ($drainErrors/5) ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
                        if (drainErrors >= 5) {
                            updateTrace {
                                it.copy(
                                    lastExceptionTrace = error.stackTraceToString().take(1200),
                                    stoppedAfterScreenLock = isScreenLockedProvider(),
                                )
                            }
                            _stats.value = _stats.value.copy(lastError = error.message ?: "H264 drain failed")
                            onSignal(HudStreamSignal(HudStreamSignalType.ERROR, detail = error.message ?: "H264 drain failed"))
                            break
                        }
                    }
                }

                val now = SystemClock.elapsedRealtime()
                if (now - fpsSampleAtMs >= 1_000L) {
                    val curRenderFps = (renderedFrames.get() - fpsSampleRender).coerceAtLeast(0L).toInt()
                    val curEncodeFps = (encodedFrames.get() - fpsSampleEncode).coerceAtLeast(0L).toInt()
                    fpsSampleRender = renderedFrames.get()
                    fpsSampleEncode = encodedFrames.get()
                    fpsSampleAtMs = now
                    val packets = packetsSent.get()
                    val totalBytes = bytesSent.get()
                    val ack = ackCount.get()
                    val lockedNow = isScreenLockedProvider()
                    updateTrace {
                        it.copy(
                            renderFps = if (mirrorMode) curEncodeFps else curRenderFps,
                            encodeFps = curEncodeFps,
                            screenLockedSeenDuringStream = it.screenLockedSeenDuringStream || lockedNow,
                        )
                    }
                    _stats.value = StreamStats(
                        fps = if (mirrorMode) curEncodeFps else curRenderFps,
                        encodeFps = curEncodeFps,
                        configuredFps = effectiveFps,
                        packetsSent = packets,
                        bytesSent = totalBytes,
                        ackCount = ack,
                        acknowledgedPackets = acknowledgedPackets.get(),
                        lastAckSequence = lastAckSequence.get().takeIf { it >= 0 },
                        droppedFrames = droppedFrames.get(),
                        encoderStarted = running,
                        encoderConfiguration = encoderConfiguration,
                        lastSocketStage = _stats.value.lastSocketStage,
                        lastError = _stats.value.lastError,
                    )
                    diagnostics.recordEvent(
                        sessionIdProvider(),
                        "VIDEO",
                        "stream stats",
                        decodedFields = mapOf(
                            "renderFps" to curRenderFps.toString(),
                            "encodeFps" to curEncodeFps.toString(),
                            "configuredFps" to effectiveFps.toString(),
                            "packetsSent" to packets.toString(),
                            "bytesSent" to totalBytes.toString(),
                            "ackCount" to ack.toString(),
                            "acknowledgedPackets" to acknowledgedPackets.get().toString(),
                            "droppedFrames" to droppedFrames.get().toString(),
                            "screenLocked" to lockedNow.toString(),
                        ),
                    )
                }
            }
        }, "tanaav-h264-drain").apply { isDaemon = true; start() }

        if (!mirrorMode) {
            renderThread = Thread({
                runCatching { Process.setThreadPriority(Process.THREAD_PRIORITY_URGENT_DISPLAY) }
                val bitmap = if (surface == null) {
                    Bitmap.createBitmap(RtxConstants.VIDEO_WIDTH, RtxConstants.VIDEO_HEIGHT, Bitmap.Config.ARGB_8888)
                } else {
                    null
                }
                val canvas = bitmap?.let(::Canvas)
                val pixels = if (bitmap != null) IntArray(RtxConstants.VIDEO_WIDTH * RtxConstants.VIDEO_HEIGHT) else null
                val startNanoUs = System.nanoTime() / 1000L
                var frameIndex = 0L

                while (running && !Thread.currentThread().isInterrupted) {
                    val frameStartMs = SystemClock.elapsedRealtime()
                    val targetFps = fps.coerceIn(RtxConstants.MIN_HUD_FPS, 15)
                    val periodMs = ((999L + targetFps) / targetFps).coerceAtLeast(2L)

                    if (!dropNextNonKey && inFlightFrames.get() < MAX_IN_FLIGHT_FRAMES) {
                        if (frameIndex == 0L || syncRequested) {
                            syncRequested = false
                            synchronized(codecLock) {
                                runCatching {
                                    codec?.setParameters(Bundle().apply { putInt(MediaCodec.PARAMETER_KEY_REQUEST_SYNC_FRAME, 0) })
                                }
                            }
                        }

                        val currentRenderer = activeRenderer.get()
                        if (currentRenderer != null) {
                            if (surface != null) {
                                try {
                                    synchronized(codecLock) {
                                        if (running && inputSurface != null) {
                                            val surfaceCanvas = surface.lockCanvas(null)
                                            try {
                                                currentRenderer(surfaceCanvas, frameStartMs)
                                                val totalRendered = renderedFrames.incrementAndGet()
                                                if (!firstRenderLogged) {
                                                    firstRenderLogged = true
                                                    onDiagnostic("VIDEO first Canvas frame rendered (Surface mode)")
                                                    updateTrace {
                                                        it.copy(
                                                            firstRenderFrameAtMs = SystemClock.elapsedRealtime(),
                                                            renderedFramesCount = totalRendered,
                                                        )
                                                    }
                                                } else {
                                                    updateTrace { it.copy(renderedFramesCount = totalRendered) }
                                                }
                                            } finally {
                                                inFlightFrames.incrementAndGet()
                                                surface.unlockCanvasAndPost(surfaceCanvas)
                                            }
                                        }
                                    }
                                } catch (error: Throwable) {
                                    if (running) {
                                        onDiagnostic("Surface render error ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
                                    }
                                }
                            } else if (bitmap != null && canvas != null && pixels != null) {
                                try {
                                    currentRenderer(canvas, frameStartMs)
                                    val totalRendered = renderedFrames.incrementAndGet()
                                    if (!firstRenderLogged) {
                                        firstRenderLogged = true
                                        onDiagnostic("VIDEO first Canvas frame rendered (YUV buffer mode)")
                                        updateTrace {
                                            it.copy(
                                                firstRenderFrameAtMs = SystemClock.elapsedRealtime(),
                                                renderedFramesCount = totalRendered,
                                            )
                                        }
                                    } else {
                                        updateTrace { it.copy(renderedFramesCount = totalRendered) }
                                    }
                                    bitmap.getPixels(pixels, 0, bitmap.width, 0, 0, bitmap.width, bitmap.height)
                                    synchronized(codecLock) {
                                        val activeCodec = codec
                                        if (running && activeCodec != null) {
                                            val inputIndex = activeCodec.dequeueInputBuffer(15_000)
                                            if (inputIndex >= 0 && running) {
                                                val ptsUs = ((System.nanoTime() / 1000L) - startNanoUs).coerceAtLeast(0L)
                                                val inputImage = try {
                                                    activeCodec.getInputImage(inputIndex)
                                                } catch (_: Throwable) {
                                                    null
                                                }
                                                if (inputImage != null) {
                                                    val bytesWritten = try {
                                                        writeArgbToInputImage(pixels, inputImage, bitmap.width, bitmap.height)
                                                    } finally {
                                                        inputImage.close()
                                                    }
                                                    inFlightFrames.incrementAndGet()
                                                    activeCodec.queueInputBuffer(inputIndex, 0, bytesWritten, ptsUs, 0)
                                                } else {
                                                    val yuv = encodeArgbToYuv420(pixels, bitmap.width, bitmap.height, semiPlanar = colorFormat != 19)
                                                    val input = activeCodec.getInputBuffer(inputIndex)
                                                    if (input != null) {
                                                        input.clear()
                                                        val bytesToQueue = minOf(yuv.size, input.remaining())
                                                        input.put(yuv, 0, bytesToQueue)
                                                        inFlightFrames.incrementAndGet()
                                                        activeCodec.queueInputBuffer(inputIndex, 0, bytesToQueue, ptsUs, 0)
                                                    } else {
                                                        activeCodec.queueInputBuffer(inputIndex, 0, 0, ptsUs, 0)
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } catch (error: Throwable) {
                                    if (running) {
                                        onDiagnostic("YUV encode error ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
                                    }
                                }
                            }
                        }
                        frameIndex++
                    }

                    // Match DashNav frameWakeLock wait with immediate wakeup on telemetry/nav changes.
                    val elapsedMs = SystemClock.elapsedRealtime() - frameStartMs
                    val remainingMs = (periodMs - elapsedMs).coerceAtLeast(2L)
                    var wakeAlreadyRequested: Boolean
                    synchronized(frameWakeLock) {
                        wakeAlreadyRequested = dirtyWakeRequested
                        if (wakeAlreadyRequested) dirtyWakeRequested = false
                    }
                    if (!wakeAlreadyRequested && running) {
                        val floorSleep = (MIN_DIRTY_FRAME_INTERVAL_MS - elapsedMs).coerceAtLeast(0L)
                        if (floorSleep > 0L) {
                            try {
                                Thread.sleep(floorSleep)
                            } catch (_: InterruptedException) {
                                break
                            }
                        }
                        val waitMs = (remainingMs - floorSleep).coerceAtLeast(0L)
                        if (waitMs > 0L && running) {
                            synchronized(frameWakeLock) {
                                if (!dirtyWakeRequested && running) {
                                    try {
                                        frameWakeLock.wait(waitMs)
                                    } catch (_: InterruptedException) {
                                        Thread.currentThread().interrupt()
                                    }
                                }
                                dirtyWakeRequested = false
                            }
                        }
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
                    updateTrace { current ->
                        if (socketName == "UDP_TX") current.copy(txSocketStage = stage.name)
                        else current.copy(ackSocketStage = stage.name)
                    }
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
        val wasLocked = isScreenLockedProvider()
        releaseResourcesLocked()
        _stats.value = _stats.value.copy(encoderStarted = false)
        if (emitStopSignal && wasLocked && _trace.value.screenLockedSeenDuringStream) {
            updateTrace { it.copy(stoppedAfterScreenLock = false) }
        }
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
        synchronized(frameWakeLock) {
            dirtyWakeRequested = true
            frameWakeLock.notifyAll()
        }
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
        joinThread(renderThread, 900L)
        joinThread(drainThread, 900L)
        joinThread(ackThread, 300L)
        renderThread = null
        drainThread = null
        ackThread = null
        try {
            virtualDisplay?.release()
        } catch (_: Throwable) {
        }
        virtualDisplay = null
        synchronized(codecLock) {
            try {
                codec?.stop()
            } catch (_: Throwable) {
            }
            try {
                codec?.release()
            } catch (_: Throwable) {
            }
            codec = null
            try {
                inputSurface?.release()
            } catch (_: Throwable) {
            }
            inputSurface = null
        }
        udpSocket = null
        ackSocket = null
        sentSequences.clear()
        sentSequenceOrder.clear()
    }

    private fun joinThread(thread: Thread?, timeoutMs: Long) {
        if (thread == null || thread === Thread.currentThread()) return
        try {
            thread.join(timeoutMs)
        } catch (_: InterruptedException) {
            Thread.currentThread().interrupt()
        }
    }

    private fun selectYuvColorFormat(codec: MediaCodec): Int? {
        val formats = runCatching {
            codec.codecInfo.getCapabilitiesForType(RtxConstants.VIDEO_MIME).colorFormats
        }.getOrNull() ?: return null
        return when {
            2135033992 in formats -> 2135033992
            21 in formats -> 21
            19 in formats -> 19
            else -> null
        }
    }

    private inline fun updateTrace(transform: (ProjectionTraceState) -> ProjectionTraceState) {
        _trace.value = transform(_trace.value)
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
        const val MAX_IN_FLIGHT_FRAMES = 2
        const val MIN_DIRTY_FRAME_INTERVAL_MS = 16L
        const val MIN_DRAIN_GAP_MS = 16L
    }
}
