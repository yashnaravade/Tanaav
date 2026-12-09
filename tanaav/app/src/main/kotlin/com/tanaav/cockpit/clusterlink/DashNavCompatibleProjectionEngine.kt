package com.tanaav.cockpit.clusterlink

import android.graphics.Bitmap
import android.graphics.Canvas
import android.hardware.display.DisplayManager
import android.hardware.display.VirtualDisplay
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
import com.tanaav.protocol.ProjectionEngineType
import com.tanaav.protocol.ProjectionSourceMode
import com.tanaav.protocol.ProjectionTraceState
import com.tanaav.protocol.RtpKeyFrameFuType
import com.tanaav.protocol.RtxConstants
import com.tanaav.protocol.RtxRtpFramer
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import java.net.DatagramPacket
import java.net.InetAddress
import java.util.Collections
import java.util.Locale
import java.util.concurrent.atomic.AtomicBoolean
import java.util.concurrent.atomic.AtomicInteger
import java.util.concurrent.atomic.AtomicLong
import java.util.concurrent.atomic.AtomicReference
import java.util.concurrent.locks.LockSupport

/**
 * Clean, minimal projection engine built directly to match DashNav-releases.apk
 * (`com.rtxon.cockpit.protocol.RtxVideoStreamer.java` + `RtxRtpFramer.java`):
 * - TX & ACK UDP sockets bind locally BEFORE `Network.bindSocket(socket)`
 * - Clamped [4..9] FPS cadence without 15Hz BLE dirty-wake overrun
 * - MediaFormat matching DashNav (`bitrate=550kbps`, `iFrame=3s`, `max-bframes=0`, `cbr`, `Baseline L3.1`, `latency=1`)
 * - Full sequence/ACK/socket diagnostics
 */
class DashNavCompatibleProjectionEngine(
    private val network: Network,
    fps: Int = RtxConstants.DEFAULT_HUD_FPS,
    private val buildVersionName: String = "1.0",
    private val networkHandleProvider: () -> Long? = { network.networkHandle },
    private val networkInterfaceProvider: () -> String? = { null },
    private val localIpv4Provider: () -> String? = { null },
    private val attemptIdProvider: () -> String = { "attempt-001" },
    private val initialBleNavProvider: () -> String? = { null },
    private val bleNavActiveProvider: () -> Boolean = { false },
    private val bleNavFramesCountProvider: () -> Long = { 0L },
    private val tcpHeartbeatProvider: () -> Pair<String?, Long?> = { null to null },
    private val onSignal: (HudStreamSignal) -> Unit = {},
    private val onDiagnostic: (String) -> Unit = {},
    private val diagnostics: ProtocolDiagnosticsRecorder = ProtocolDiagnosticsRecorder(),
    private val sessionIdProvider: () -> String = { "none" },
    private val socketFactory: UdpSocketFactory = PlatformUdpSocketFactory(),
    private val isScreenLockedProvider: () -> Boolean = { false },
    private val advancedConfigProvider: () -> ProjectionAdvancedConfig = { ProjectionAdvancedConfig() },
) : HudProjectionEngine {
    @Volatile private var fps: Int = fps.coerceIn(RtxConstants.MIN_HUD_FPS, RtxConstants.MAX_HUD_FPS)
    @Volatile private var running = false
    @Volatile private var syncRequested = true
    @Volatile private var dropNextNonKey = false
    @Volatile private var dirtyWakeRequested = false
    @Volatile private var lastDispatchedTsMs = 0L
    @Volatile private var currentSourceMode: ProjectionSourceMode = ProjectionSourceMode.TEST_PATTERN
    private val activeRenderer = AtomicReference<((Canvas, Long) -> Unit)?>(null)

    private val lifecycleLock = Any()
    private val frameWakeLock = Object()
    private val sessionActive = AtomicBoolean(false)
    private val inFlightFrames = AtomicInteger(0)
    private val packetsSent = AtomicLong(0L)
    private val packetsSubmitted = AtomicLong(0L)
    private val packetsFailed = AtomicLong(0L)
    private val bytesSent = AtomicLong(0L)
    private val bytesSubmitted = AtomicLong(0L)
    private val ackCount = AtomicLong(0L)
    private val acknowledgedPackets = AtomicLong(0L)
    private val unmatchedAckCount = AtomicLong(0L)
    private val droppedFrames = AtomicLong(0L)
    private val renderedFrames = AtomicLong(0L)
    private val encodedFrames = AtomicLong(0L)
    private val codecConfigCount = AtomicLong(0L)
    private val idrFrames = AtomicLong(0L)
    private val pendingAckSequences = Collections.synchronizedMap(object : LinkedHashMap<Int, Boolean>(128, 0.75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<Int, Boolean>?): Boolean = size > 2_048
    })

    private var codec: MediaCodec? = null
    private var inputSurface: Surface? = null
    private var virtualDisplay: VirtualDisplay? = null
    private var txSocket: UdpSocketHandle? = null
    private var ackSocket: UdpSocketHandle? = null
    private var renderThread: Thread? = null
    private var drainThread: Thread? = null
    private var ackThread: Thread? = null

    private val _stats = MutableStateFlow(StreamStats())
    override val stats: StateFlow<StreamStats> = _stats.asStateFlow()

    private val _trace = MutableStateFlow(
        ProjectionTraceState(
            buildVersion = buildVersionName,
            projectionEngine = ProjectionEngineType.DASHNAV_COMPAT,
        ),
    )
    override val trace: StateFlow<ProjectionTraceState> = _trace.asStateFlow()

    override fun isRunning(): Boolean = running

    override fun setFps(value: Int) {
        fps = value.coerceIn(RtxConstants.MIN_HUD_FPS, RtxConstants.MAX_HUD_FPS)
        synchronized(frameWakeLock) { frameWakeLock.notifyAll() }
    }

    override fun setSourceMode(mode: ProjectionSourceMode) {
        currentSourceMode = mode
        updateTrace { it.copy(sourceMode = mode) }
    }

    override fun recordTcpFlagChange(flagLabel: String) {
        updateTrace { current ->
            current.copy(
                currentTcpFlagHex = flagLabel,
                tcpFlagTransitions = (current.tcpFlagTransitions + flagLabel).takeLast(12),
            )
        }
    }

    override fun updateCanvasRenderer(renderer: (Canvas, Long) -> Unit) {
        activeRenderer.set(renderer)
        notifyDirty()
    }

    override fun notifyDirty() {
        synchronized(frameWakeLock) {
            dirtyWakeRequested = true
            frameWakeLock.notifyAll()
        }
    }

    override fun requestSyncFrame() {
        syncRequested = true
        runCatching {
            codec?.setParameters(Bundle().apply { putInt(MediaCodec.PARAMETER_KEY_REQUEST_SYNC_FRAME, 0) })
        }
        notifyDirty()
    }

    override fun start(renderer: (Canvas, Long) -> Unit, mode: ProjectionSourceMode) {
        synchronized(lifecycleLock) {
            stopLocked(emitStopSignal = false)
            currentSourceMode = mode
            activeRenderer.set(renderer)
            startInternal(mediaProjection = null, densityDpi = 160)
        }
    }

    override fun startMediaProjection(mediaProjection: MediaProjection, densityDpi: Int) {
        synchronized(lifecycleLock) {
            stopLocked(emitStopSignal = false)
            currentSourceMode = ProjectionSourceMode.SCREEN_MIRROR
            activeRenderer.set(null)
            startInternal(
                mediaProjection = mediaProjection,
                densityDpi = densityDpi.coerceAtLeast(120),
            )
        }
    }

    override fun stop() {
        synchronized(lifecycleLock) {
            stopLocked(emitStopSignal = true)
        }
    }

    private fun startInternal(
        mediaProjection: MediaProjection?,
        densityDpi: Int,
    ) {
        val mode = currentSourceMode
        val config = advancedConfigProvider()
        val effectiveFps = fps.coerceIn(RtxConstants.MIN_HUD_FPS, RtxConstants.MAX_HUD_FPS)
        val effectiveBitrate = config.normalizedBitrate()
        val effectiveIframeInterval = config.normalizedIFrameIntervalSec()
        val mirrorMode = mediaProjection != null
        val startMs = SystemClock.elapsedRealtime()

        sessionActive.set(true)
        running = true
        syncRequested = true
        dropNextNonKey = false
        dirtyWakeRequested = false
        lastDispatchedTsMs = 0L
        inFlightFrames.set(0)
        packetsSent.set(0L)
        packetsSubmitted.set(0L)
        packetsFailed.set(0L)
        bytesSent.set(0L)
        bytesSubmitted.set(0L)
        ackCount.set(0L)
        acknowledgedPackets.set(0L)
        unmatchedAckCount.set(0L)
        droppedFrames.set(0L)
        renderedFrames.set(0L)
        encodedFrames.set(0L)
        codecConfigCount.set(0L)
        idrFrames.set(0L)
        pendingAckSequences.clear()

        val mediaCodec = MediaCodec.createEncoderByType(RtxConstants.VIDEO_MIME)
        val colorFormat = if (mirrorMode) {
            MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface
        } else {
            YuvFrameConverter.selectYuvColorFormat(mediaCodec)
                ?: MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible
        }
        val format = MediaFormat.createVideoFormat(
            RtxConstants.VIDEO_MIME,
            RtxConstants.VIDEO_WIDTH,
            RtxConstants.VIDEO_HEIGHT,
        ).apply {
            setInteger(MediaFormat.KEY_COLOR_FORMAT, colorFormat)
            setInteger(MediaFormat.KEY_BIT_RATE, effectiveBitrate)
            setInteger(MediaFormat.KEY_FRAME_RATE, effectiveFps)
            setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, effectiveIframeInterval)
        }
        // Match DashNav RtxVideoStreamer.java:827-841 optional low-latency Baseline CBR keys
        runCatching { format.setInteger("max-bframes", 0) }
        runCatching { format.setInteger(MediaFormat.KEY_BITRATE_MODE, MediaCodecInfo.EncoderCapabilities.BITRATE_MODE_CBR) }
        runCatching { format.setInteger(MediaFormat.KEY_PROFILE, MediaCodecInfo.CodecProfileLevel.AVCProfileBaseline) }
        runCatching { format.setInteger(MediaFormat.KEY_LEVEL, MediaCodecInfo.CodecProfileLevel.AVCLevel31) }
        runCatching { format.setInteger(MediaFormat.KEY_LATENCY, 1) }

        mediaCodec.configure(format, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
        val surface = if (mirrorMode) mediaCodec.createInputSurface() else null
        inputSurface = surface
        if (mirrorMode && surface != null) {
            virtualDisplay = mediaProjection!!.createVirtualDisplay(
                "tanaav-dashnav-compat",
                RtxConstants.VIDEO_WIDTH,
                RtxConstants.VIDEO_HEIGHT,
                densityDpi,
                DisplayManager.VIRTUAL_DISPLAY_FLAG_AUTO_MIRROR,
                surface,
                null,
                null,
            )
        }
        mediaCodec.start()
        codec = mediaCodec

        val codecName = runCatching { mediaCodec.name }.getOrNull()
        val formatSummary = "416x320@$effectiveFps fps, ${effectiveBitrate}bps, I=${effectiveIframeInterval}s, color=$colorFormat, compat=DASHNAV"
        val (hbHex, hbAtMs) = tcpHeartbeatProvider()
        val localIp = localIpv4Provider()
        _stats.value = StreamStats(
            configuredFps = effectiveFps,
            encoderStarted = true,
            encoderConfiguration = formatSummary,
            lastSocketStage = "OPENING",
        )
        _trace.value = ProjectionTraceState(
            buildVersion = buildVersionName,
            projectionProfile = config.projectionProfile,
            projectionEngine = ProjectionEngineType.DASHNAV_COMPAT,
            sessionId = sessionIdProvider(),
            projectionAttemptId = attemptIdProvider(),
            sourceMode = mode,
            encoderName = codecName,
            configuredFormat = formatSummary,
            networkId = networkHandleProvider(),
            networkInterface = networkInterfaceProvider(),
            localIpv4 = localIp,
            lastTcpHeartbeatHex = hbHex,
            lastTcpHeartbeatAtMs = hbAtMs,
            initialBleNavState = initialBleNavProvider(),
            bleNavActiveNow = bleNavActiveProvider(),
            bleNavFramesSentCount = bleNavFramesCountProvider(),
            startedAtMs = startMs,
        )
        onSignal(HudStreamSignal(HudStreamSignalType.ENCODER_STARTED, detail = formatSummary))

        try {
            val txHandle = UdpSocketConfigurator.openSingleBoundSocket(
                socketName = "UDP_TX",
                factory = socketFactory,
                network = network,
                localPort = 0,
                reuseAddress = false,
                sendBufferSize = 65_536,
                onStage = { st -> updateTrace { it.copy(txSocketStage = st.name) } },
            )
            txSocket = txHandle
            val txEndpoint = "${localIp ?: "0.0.0.0"}:${txHandle.localPort}"
            updateTrace { it.copy(localUdpEndpoint = txEndpoint, txSocketStage = UdpSocketStage.READY.name) }
            onDiagnostic("UDP_TX DashNav-order bound ($txEndpoint -> ${RtxConstants.CLUSTER_IP}:${RtxConstants.UDP_VIDEO_PORT})")

            val ackHandle = UdpSocketConfigurator.openSingleBoundSocket(
                socketName = "UDP_ACK",
                factory = socketFactory,
                network = network,
                localPort = RtxConstants.UDP_ACK_PORT,
                reuseAddress = true,
                soTimeoutMs = 1_500,
                onStage = { st -> updateTrace { it.copy(ackSocketStage = st.name) } },
            )
            ackSocket = ackHandle
            _stats.value = _stats.value.copy(lastSocketStage = "READY")
            onDiagnostic("UDP_ACK DashNav-order bound (localPort=${ackHandle.localPort})")

            val clusterAddr = InetAddress.getByName(RtxConstants.CLUSTER_IP)
            val framer = RtxRtpFramer(keyFrameFuType = RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7)

            ackThread = Thread({
                val buf = ByteArray(64)
                val pkt = DatagramPacket(buf, buf.size)
                var firstLogged = false
                while (running && !ackHandle.isClosed) {
                    try {
                        pkt.setData(buf, 0, buf.size)
                        ackHandle.receive(pkt)
                        val received = buf.copyOfRange(0, pkt.length)
                        val hex = YuvFrameConverter.formatBytesHex(received)
                        val sourceEp = pkt.address?.let { addr ->
                            val p = pkt.port
                            if (p >= 0) "${addr.hostAddress}:$p" else addr.hostAddress
                        }
                        val totalAck = ackCount.incrementAndGet()
                        val parsedSeq = if (received.size >= 4) {
                            ((received[2].toInt() and 0xff) shl 8) or (received[3].toInt() and 0xff)
                        } else if (received.size == 2) {
                            ((received[0].toInt() and 0xff) shl 8) or (received[1].toInt() and 0xff)
                        } else {
                            null
                        }
                        var parseErr: String? = null
                        var lastMatchedSeq: Int? = null
                        if (parsedSeq != null) {
                            if (pendingAckSequences.remove(parsedSeq) != null) {
                                lastMatchedSeq = parsedSeq
                                val matched = acknowledgedPackets.incrementAndGet()
                                updateTrace { it.copy(matchedAckCount = matched) }
                            } else {
                                val unmatched = unmatchedAckCount.incrementAndGet()
                                updateTrace { it.copy(unmatchedAckCount = unmatched) }
                                parseErr = "seq=0x${parsedSeq.toString(16)} not in pending window"
                            }
                        } else {
                            val unmatched = unmatchedAckCount.incrementAndGet()
                            updateTrace { it.copy(unmatchedAckCount = unmatched) }
                            parseErr = "short datagram len=${received.size}"
                        }
                        _stats.value = _stats.value.copy(
                            ackCount = totalAck,
                            acknowledgedPackets = acknowledgedPackets.get(),
                            lastAckSequence = lastMatchedSeq ?: _stats.value.lastAckSequence,
                        )
                        if (!firstLogged) {
                            firstLogged = true
                            onDiagnostic("UDP5001 first ACK len=${received.size} from=$sourceEp hex=$hex")
                            updateTrace {
                                it.copy(
                                    firstAckAtMs = SystemClock.elapsedRealtime(),
                                    firstAckLengthBytes = received.size,
                                    firstAckHex = hex,
                                )
                            }
                            onSignal(HudStreamSignal(HudStreamSignalType.DELIVERY_ACKNOWLEDGED, parsedSeq))
                        }
                        updateTrace {
                            it.copy(
                                udpAckCount = totalAck,
                                lastAckRawHex = hex,
                                lastAckSourceEndpoint = sourceEp,
                                lastAckParseError = parseErr,
                            )
                        }
                    } catch (_: Throwable) {
                    }
                }
            }, "dn-compat-ack").apply { isDaemon = true; start() }

            drainThread = Thread({
                Process.setThreadPriority(-8)
                val info = MediaCodec.BufferInfo()
                var fpsWindowStart = SystemClock.elapsedRealtime()
                var fpsWindowRender = 0L
                var fpsWindowEncode = 0L
                var firstEncodedLogged = false
                var firstRtpSent = false

                while (running && !Thread.currentThread().isInterrupted) {
                    try {
                        val outIdx = mediaCodec.dequeueOutputBuffer(info, 25_000L)
                        if (outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) {
                            val fmtStr = runCatching { mediaCodec.outputFormat.toString() }.getOrNull()
                            updateTrace { it.copy(actualOutputFormat = fmtStr) }
                        } else if (outIdx >= 0) {
                            if ((info.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG) != 0) {
                                val cfgCount = codecConfigCount.incrementAndGet()
                                updateTrace { t ->
                                    t.copy(
                                        codecConfigOutputCount = cfgCount,
                                        firstCodecConfigBytes = if (t.firstCodecConfigBytes == 0) info.size else t.firstCodecConfigBytes,
                                    )
                                }
                            } else {
                                inFlightFrames.decrementAndGet().coerceAtLeast(0)
                                val encCount = encodedFrames.incrementAndGet()
                                if (!firstEncodedLogged) {
                                    firstEncodedLogged = true
                                    updateTrace { it.copy(firstEncodedFrameAtMs = SystemClock.elapsedRealtime()) }
                                }
                                if ((info.flags and MediaCodec.BUFFER_FLAG_KEY_FRAME) != 0) {
                                    val idrCount = idrFrames.incrementAndGet()
                                    updateTrace {
                                        it.copy(
                                            idrFramesCount = idrCount,
                                            firstIdrFrameAtMs = it.firstIdrFrameAtMs ?: SystemClock.elapsedRealtime(),
                                        )
                                    }
                                }
                            }
                            if (info.size > 0) {
                                val outBuf = mediaCodec.getOutputBuffer(outIdx)
                                if (outBuf != null) {
                                    val annexB = YuvFrameConverter.copyMediaCodecOutputBytes(outBuf, info)
                                    val isKey = (info.flags and MediaCodec.BUFFER_FLAG_KEY_FRAME) != 0
                                    if (!isKey && dropNextNonKey) {
                                        dropNextNonKey = false
                                    } else {
                                        val ts = maxOf(lastDispatchedTsMs + 1L, SystemClock.elapsedRealtime())
                                        lastDispatchedTsMs = ts
                                        val inspected = framer.packetizeAndInspect(annexB, ts)
                                        if (inspected.cachedSpsLengthBytes > 0 || inspected.cachedPpsLengthBytes > 0) {
                                            updateTrace {
                                                it.copy(
                                                    spsLengthBytes = inspected.cachedSpsLengthBytes,
                                                    ppsLengthBytes = inspected.cachedPpsLengthBytes,
                                                )
                                            }
                                        }
                                        val packets = inspected.packets
                                        for (idx in packets.indices) {
                                            if (!running || txHandle.isClosed) break
                                            val rtp = packets[idx]
                                            val seq = ((rtp.bytes[2].toInt() and 0xff) shl 8) or (rtp.bytes[3].toInt() and 0xff)
                                            pendingAckSequences[seq] = true
                                            val submitted = packetsSubmitted.incrementAndGet()
                                            val subBytes = bytesSubmitted.addAndGet(rtp.bytes.size.toLong())
                                            try {
                                                txHandle.send(
                                                    DatagramPacket(rtp.bytes, rtp.bytes.size, clusterAddr, RtxConstants.UDP_VIDEO_PORT),
                                                )
                                                val totalSent = packetsSent.incrementAndGet()
                                                val totalBytes = bytesSent.addAndGet(rtp.bytes.size.toLong())
                                                if (!firstRtpSent) {
                                                    firstRtpSent = true
                                                    val hdrHex = YuvFrameConverter.formatBytesHex(rtp.bytes, 14)
                                                    val fuDesc = "len=${rtp.bytes.size} ind=0x%02X fu=0x%02X ssrc=0x%08X".format(
                                                        Locale.US,
                                                        rtp.bytes.getOrElse(12) { 0 }.toInt() and 0xff,
                                                        rtp.bytes.getOrElse(13) { 0 }.toInt() and 0xff,
                                                        framer.ssrc,
                                                    )
                                                    updateTrace {
                                                        it.copy(
                                                            firstRtpHeaderHex = hdrHex,
                                                            firstRtpFuSummary = fuDesc,
                                                            rtpSeqStart = it.rtpSeqStart ?: seq,
                                                        )
                                                    }
                                                    onSignal(HudStreamSignal(HudStreamSignalType.FIRST_UDP_PACKET, seq))
                                                }
                                                updateTrace {
                                                    it.copy(
                                                        rtpPacketsProduced = totalSent,
                                                        rtpBytesTransmitted = totalBytes,
                                                        packetsSubmittedCount = submitted,
                                                        bytesSubmittedToSocket = subBytes,
                                                        rtpSeqEnd = seq,
                                                        lastPacketLengthBytes = rtp.bytes.size,
                                                    )
                                                }
                                            } catch (_: Throwable) {
                                                packetsFailed.incrementAndGet()
                                                droppedFrames.incrementAndGet()
                                                dropNextNonKey = true
                                                updateTrace {
                                                    it.copy(
                                                        packetsSubmittedCount = submitted,
                                                        packetsSendFailedCount = packetsFailed.get(),
                                                        bytesSubmittedToSocket = subBytes,
                                                    )
                                                }
                                            }
                                            if (packets.size > 2 && idx + 1 < packets.size) {
                                                LockSupport.parkNanos(if (packets.size > 12) 900_000L else 450_000L)
                                            }
                                        }
                                    }
                                }
                            }
                            mediaCodec.releaseOutputBuffer(outIdx, false)
                        }
                    } catch (err: Throwable) {
                        if (running) {
                            dropNextNonKey = true
                            droppedFrames.incrementAndGet()
                            onDiagnostic("VIDEO drain err: ${err.javaClass.simpleName}: ${err.message}")
                        }
                    }
                    val now = SystemClock.elapsedRealtime()
                    if (now - fpsWindowStart >= 1_000L) {
                        val rFps = (renderedFrames.get() - fpsWindowRender).coerceAtLeast(0L).toInt()
                        val eFps = (encodedFrames.get() - fpsWindowEncode).coerceAtLeast(0L).toInt()
                        fpsWindowRender = renderedFrames.get()
                        fpsWindowEncode = encodedFrames.get()
                        fpsWindowStart = now
                        val (hbH, hbT) = tcpHeartbeatProvider()
                        updateTrace {
                            it.copy(
                                renderFps = if (mirrorMode) eFps else rFps,
                                encodeFps = eFps,
                                encodedFramesCount = encodedFrames.get(),
                                renderedFramesCount = renderedFrames.get(),
                                bleNavActiveNow = bleNavActiveProvider(),
                                bleNavFramesSentCount = bleNavFramesCountProvider(),
                                lastTcpHeartbeatHex = hbH ?: it.lastTcpHeartbeatHex,
                                lastTcpHeartbeatAtMs = hbT ?: it.lastTcpHeartbeatAtMs,
                                screenLockedSeenDuringStream = it.screenLockedSeenDuringStream || isScreenLockedProvider(),
                            )
                        }
                        _stats.value = StreamStats(
                            fps = if (mirrorMode) eFps else rFps,
                            encodeFps = eFps,
                            configuredFps = fps.coerceIn(RtxConstants.MIN_HUD_FPS, RtxConstants.MAX_HUD_FPS),
                            packetsSent = packetsSent.get(),
                            bytesSent = bytesSent.get(),
                            ackCount = ackCount.get(),
                            acknowledgedPackets = acknowledgedPackets.get(),
                            lastAckSequence = null,
                            droppedFrames = droppedFrames.get(),
                            encoderStarted = true,
                            encoderConfiguration = formatSummary,
                            lastSocketStage = "READY",
                        )
                    }
                }
            }, "dn-compat-drain").apply { isDaemon = true; start() }

            if (!mirrorMode && activeRenderer.get() != null) {
                renderThread = Thread({
                    val bmp = Bitmap.createBitmap(RtxConstants.VIDEO_WIDTH, RtxConstants.VIDEO_HEIGHT, Bitmap.Config.ARGB_8888)
                    val canvas = Canvas(bmp)
                    val pixels = IntArray(RtxConstants.VIDEO_WIDTH * RtxConstants.VIDEO_HEIGHT)
                    val semiPlanar = colorFormat == MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar
                    val startNanoUs = System.nanoTime() / 1_000L

                    while (running && !Thread.currentThread().isInterrupted) {
                        val frameStart = SystemClock.elapsedRealtime()
                        val targetFps = fps.coerceIn(RtxConstants.MIN_HUD_FPS, RtxConstants.MAX_HUD_FPS)
                        val periodMs = ((999L + targetFps) / targetFps).coerceAtLeast(2L)
                        try {
                            val currentRenderer = activeRenderer.get()
                            if (currentRenderer != null && !dropNextNonKey && inFlightFrames.get() < 2) {
                                val frameNum = renderedFrames.incrementAndGet()
                                currentRenderer(canvas, frameNum)
                                bmp.getPixels(pixels, 0, RtxConstants.VIDEO_WIDTH, 0, 0, RtxConstants.VIDEO_WIDTH, RtxConstants.VIDEO_HEIGHT)
                                val inIdx = mediaCodec.dequeueInputBuffer(15_000L)
                                if (inIdx >= 0) {
                                    if (syncRequested || frameNum == 1L) {
                                        syncRequested = false
                                        runCatching {
                                            mediaCodec.setParameters(Bundle().apply { putInt(MediaCodec.PARAMETER_KEY_REQUEST_SYNC_FRAME, 0) })
                                        }
                                    }
                                    val ptsUs = ((System.nanoTime() / 1_000L) - startNanoUs).coerceAtLeast(0L)
                                    val img = runCatching { mediaCodec.getInputImage(inIdx) }.getOrNull()
                                    val byteLen = if (img != null) {
                                        try {
                                            YuvFrameConverter.writeArgbToInputImage(pixels, img, RtxConstants.VIDEO_WIDTH, RtxConstants.VIDEO_HEIGHT)
                                        } finally {
                                            img.close()
                                        }
                                    } else {
                                        val buf = mediaCodec.getInputBuffer(inIdx)
                                        val yuv = YuvFrameConverter.encodeArgbToYuv420(pixels, RtxConstants.VIDEO_WIDTH, RtxConstants.VIDEO_HEIGHT, semiPlanar)
                                        buf?.clear()
                                        buf?.put(yuv)
                                        yuv.size
                                    }
                                    inFlightFrames.incrementAndGet()
                                    mediaCodec.queueInputBuffer(inIdx, 0, byteLen, ptsUs, 0)
                                    if (frameNum == 1L) {
                                        updateTrace { it.copy(firstRenderFrameAtMs = SystemClock.elapsedRealtime()) }
                                    }
                                }
                            }
                        } catch (err: Throwable) {
                            if (running) {
                                droppedFrames.incrementAndGet()
                                onDiagnostic("VIDEO render err: ${err.javaClass.simpleName}: ${err.message}")
                            }
                        }
                        // Strict DashNav pacing: NEVER spin above targetFps (4..9 FPS) even on dirty wakes
                        val elapsed = SystemClock.elapsedRealtime() - frameStart
                        val sleepMs = (periodMs - elapsed).coerceAtLeast(0L)
                        if (sleepMs > 0L && running) {
                            synchronized(frameWakeLock) {
                                val wakeAt = SystemClock.elapsedRealtime() + sleepMs
                                while (running && SystemClock.elapsedRealtime() < wakeAt) {
                                    val rem = wakeAt - SystemClock.elapsedRealtime()
                                    if (rem <= 0L) break
                                    runCatching { frameWakeLock.wait(rem) }
                                }
                                dirtyWakeRequested = false
                            }
                        }
                    }
                    bmp.recycle()
                }, "dn-compat-render").apply { isDaemon = true; start() }
            }
        } catch (err: Exception) {
            val stack = err.stackTraceToString().take(1_500)
            updateTrace {
                it.copy(
                    lastExceptionTrace = stack,
                    stoppedAfterScreenLock = isScreenLockedProvider(),
                )
            }
            stopLocked(emitStopSignal = false)
            _stats.value = _stats.value.copy(
                encoderStarted = false,
                lastError = err.message ?: err.javaClass.simpleName,
            )
            onSignal(HudStreamSignal(HudStreamSignalType.ERROR, detail = err.message ?: err.javaClass.simpleName))
            throw err
        }
    }

    private fun stopLocked(emitStopSignal: Boolean) {
        if (!sessionActive.getAndSet(false) && codec == null && txSocket == null && ackSocket == null) return
        running = false
        synchronized(frameWakeLock) {
            dirtyWakeRequested = true
            frameWakeLock.notifyAll()
        }
        renderThread?.interrupt()
        drainThread?.interrupt()
        ackThread?.interrupt()
        runCatching { txSocket?.close() }
        runCatching { ackSocket?.close() }
        runCatching { renderThread?.join(400) }
        runCatching { drainThread?.join(400) }
        runCatching { ackThread?.join(300) }
        renderThread = null
        drainThread = null
        ackThread = null
        txSocket = null
        ackSocket = null
        runCatching { virtualDisplay?.release() }
        virtualDisplay = null
        runCatching { inputSurface?.release() }
        inputSurface = null
        runCatching { codec?.stop() }
        runCatching { codec?.release() }
        codec = null
        if (emitStopSignal) {
            onSignal(HudStreamSignal(HudStreamSignalType.STOPPED))
        }
    }

    private inline fun updateTrace(transform: (ProjectionTraceState) -> ProjectionTraceState) {
        _trace.value = transform(_trace.value)
    }
}
