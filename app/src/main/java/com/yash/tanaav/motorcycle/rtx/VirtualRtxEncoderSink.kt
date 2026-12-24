package com.yash.tanaav.motorcycle.rtx

import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaFormat
import android.net.Network
import android.os.Bundle
import android.os.SystemClock
import android.view.Surface
import com.andrerinas.openheadunit.utils.AppLog
import com.yash.tanaav.motorcycle.OffscreenProjectionBridge
import com.yash.tanaav.motorcycle.RtxCropCalculator
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import java.net.DatagramPacket
import java.net.DatagramSocket
import java.net.InetAddress
import java.net.InetSocketAddress
import java.util.concurrent.atomic.AtomicBoolean
import java.util.concurrent.atomic.AtomicLong

/**
 * Exclusive rendering strategy tag preventing BufferQueue double-producer crashes
 * (never attach EGL to a Surface that has already been touched by lockCanvas()).
 */
enum class RtxRenderStrategy {
    ANDROID_AUTO_EGL,
    NATIVE_CANVAS
}

data class VirtualEncoderStats(
    val running: Boolean = false,
    val liveUdpActive: Boolean = false,
    val strategy: RtxRenderStrategy = RtxRenderStrategy.ANDROID_AUTO_EGL,
    val targetFps: Int = RtxTiming.DEFAULT_FPS,
    val bitrateBps: Int = VirtualRtxEncoderSink.SAFE_10FPS_BITRATE_BPS,
    val iFrameIntervalSec: Int = VirtualRtxEncoderSink.SAFE_I_FRAME_INTERVAL_SEC,
    val encodedFrames: Long = 0L,
    val encodedFps: Float = 0f,
    val keyframes: Long = 0L,
    val rtpPackets: Long = 0L,
    val packetsSentUdp: Long = 0L,
    val ackCount: Long = 0L,
    val measuredBitrateKbps: Float = 0f,
    val avgDrainLatencyMs: Float = 0f,
    val lastError: String? = null
)

/**
 * Zero-copy H.264 Baseline encoder + RFC 6184 RTP FU-A fragmenter powered directly by
 * [OffscreenProjectionBridge]'s exclusive EGLSurface input producer (ANDROID_AUTO_EGL).
 *
 * Works in two mutually exclusive modes using the exact same single MediaCodec encoder:
 * 1. Virtual test mode (network = null): validates H.264 encoding, keyframes, bitrate,
 *    and RtxRtpFramer packetization without connecting to the motorcycle.
 * 2. Live RTX 300 mode (network != null): binds UDP 5000/5001 strictly to the motorcycle
 *    Wi-Fi Network (leaving 127.0.0.1:5277 and mobile data completely untouched).
 */
class VirtualRtxEncoderSink(
    private val bridge: OffscreenProjectionBridge,
    private val width: Int = RtxCropCalculator.CLUSTER_WIDTH,
    private val height: Int = RtxCropCalculator.CLUSTER_HEIGHT,
    private val targetFpsProvider: () -> Int = { RtxTiming.DEFAULT_FPS },
    private val onStats: (VirtualEncoderStats) -> Unit = {}
) {
    private val lifecycleLock = Any()
    private val running = AtomicBoolean(false)
    private val sessionGen = AtomicLong(0L)
    private var codec: MediaCodec? = null
    private var inputSurface: Surface? = null
    private var drainThread: Thread? = null
    private var ackThread: Thread? = null
    private var udpSocket: DatagramSocket? = null
    private var ackSocket: DatagramSocket? = null
    private var clusterAddr: InetAddress? = null
    private var liveUdp = false
    @Volatile private var activeBitrateBps: Int = SAFE_10FPS_BITRATE_BPS

    /** Debug-only listener receiving exact wire packets emitted by [RtxRtpFramer]. */
    @Volatile var onRtpPacketListener: ((RtxRtpFramer.RtpPacket) -> Unit)? = null

    private val framer = RtxRtpFramer()
    private val encodedFrames = AtomicLong(0L)
    private val keyframes = AtomicLong(0L)
    private val rtpPackets = AtomicLong(0L)
    private val packetsSentUdp = AtomicLong(0L)
    private val ackCount = AtomicLong(0L)
    private val bytesWindow = AtomicLong(0L)
    private val framesWindow = AtomicLong(0L)

    @Volatile private var lastError: String? = null
    @Volatile private var avgDrainMs = 0f

    private val _stats = MutableStateFlow(VirtualEncoderStats())
    val stats: StateFlow<VirtualEncoderStats> = _stats.asStateFlow()

    fun isRunning(): Boolean = running.get()

    /** Starts the single zero-copy H.264 encoder + optional motorcycle UDP transport (idempotent). */
    fun start(motorcycleNetwork: Network? = null): Boolean = synchronized(lifecycleLock) {
        if (running.get()) return@synchronized true
        if (bridge.ensureStarted() == null) {
            lastError = "Offscreen EGL bridge not available"
            publishStats(0f, 0f)
            return@synchronized false
        }

        val initialFps = targetFpsProvider().coerceIn(RtxTiming.MIN_FPS, RtxTiming.MAX_EXPERIMENTAL_FPS)
        val bitrateBps = safeTargetBitrateBps(initialFps)
        activeBitrateBps = bitrateBps
        val myGen = sessionGen.incrementAndGet()
        try {
            val format = MediaFormat.createVideoFormat(RtxProtocol.VIDEO_MIME, width, height).apply {
                setInteger(MediaFormat.KEY_COLOR_FORMAT, MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface)
                setInteger(MediaFormat.KEY_BIT_RATE, bitrateBps)
                setInteger(MediaFormat.KEY_FRAME_RATE, initialFps)
                setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, SAFE_I_FRAME_INTERVAL_SEC)
                setInteger(MediaFormat.KEY_BITRATE_MODE, MediaCodecInfo.EncoderCapabilities.BITRATE_MODE_CBR)
                setInteger(MediaFormat.KEY_PROFILE, MediaCodecInfo.CodecProfileLevel.AVCProfileBaseline)
                setInteger(MediaFormat.KEY_LEVEL, MediaCodecInfo.CodecProfileLevel.AVCLevel31)
                setInteger(MediaFormat.KEY_REPEAT_PREVIOUS_FRAME_AFTER, 200_000)
            }
            val mc = MediaCodec.createEncoderByType(RtxProtocol.VIDEO_MIME)
            try {
                mc.configure(format, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
            } catch (_: Throwable) {
                // Fallback without strict CBR/profile keys on stricter vendor encoders.
                val fallbackFmt = MediaFormat.createVideoFormat(RtxProtocol.VIDEO_MIME, width, height).apply {
                    setInteger(MediaFormat.KEY_COLOR_FORMAT, MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface)
                    setInteger(MediaFormat.KEY_BIT_RATE, bitrateBps)
                    setInteger(MediaFormat.KEY_FRAME_RATE, initialFps)
                    setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, SAFE_I_FRAME_INTERVAL_SEC)
                }
                mc.configure(fallbackFmt, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
            }
            val surf = mc.createInputSurface()
            mc.start()
            codec = mc
            inputSurface = surf

            encodedFrames.set(0L)
            keyframes.set(0L)
            rtpPackets.set(0L)
            packetsSentUdp.set(0L)
            ackCount.set(0L)
            bytesWindow.set(0L)
            framesWindow.set(0L)
            avgDrainMs = 0f
            lastError = null
            liveUdp = motorcycleNetwork != null

            if (motorcycleNetwork != null) {
                clusterAddr = InetAddress.getByName(RtxProtocol.CLUSTER_IP)
                udpSocket = DatagramSocket().also { sock ->
                    motorcycleNetwork.bindSocket(sock)
                }
                ackSocket = DatagramSocket(null).also { sock ->
                    sock.reuseAddress = true
                    sock.soTimeout = 1000
                    sock.bind(InetSocketAddress(RtxProtocol.UDP_ACK_PORT))
                    motorcycleNetwork.bindSocket(sock)
                }
            }

            running.set(true)
            // Exclusively bind the encoder Surface to our EGL producer (never lockCanvas).
            bridge.attachEncoderSurface(surf, width, height)

            drainThread = Thread({ drainLoop(mc, myGen) }, "tanaav-rtx-enc-drain").apply {
                isDaemon = true
                start()
            }
            if (ackSocket != null) {
                ackThread = Thread({ ackLoop(ackSocket!!, myGen) }, "tanaav-rtx-udp-ack").apply {
                    isDaemon = true
                    start()
                }
            }
            AppLog.i("TanaavRTX: zero-copy H.264 encoder started (${width}x${height} @ ${initialFps}fps, ${bitrateBps / 1000}kbps, idr=${SAFE_I_FRAME_INTERVAL_SEC}s, liveUdp=$liveUdp)")
            publishStats(0f, 0f)
            true
        } catch (t: Throwable) {
            lastError = "${t.javaClass.simpleName}: ${t.message}"
            AppLog.e("TanaavRTX: failed to start zero-copy encoder", t)
            stopInternalLocked()
            false
        }
    }

    fun requestSyncFrame() {
        try {
            val bundle = Bundle().apply { putInt(MediaCodec.PARAMETER_KEY_REQUEST_SYNC_FRAME, 0) }
            codec?.setParameters(bundle)
        } catch (_: Throwable) {}
    }

    fun stop() = synchronized(lifecycleLock) {
        stopInternalLocked()
    }

    private fun stopInternalLocked() {
        sessionGen.incrementAndGet()
        running.set(false)
        // Detach EGL surface BEFORE releasing MediaCodec Surface to avoid EGL_BAD_SURFACE.
        inputSurface?.let { bridge.detachEncoderSurface(it) }
        drainThread?.interrupt()
        ackThread?.interrupt()
        runCatching { drainThread?.join(700L) }
        runCatching { ackThread?.join(500L) }
        drainThread = null
        ackThread = null
        runCatching { udpSocket?.close() }
        runCatching { ackSocket?.close() }
        udpSocket = null
        ackSocket = null
        clusterAddr = null
        liveUdp = false
        runCatching { codec?.stop() }
        runCatching { codec?.release() }
        codec = null
        runCatching { inputSurface?.release() }
        inputSurface = null
        publishStats(0f, 0f)
    }

    private fun drainLoop(mc: MediaCodec, myGen: Long) {
        val info = MediaCodec.BufferInfo()
        var windowStartMs = SystemClock.elapsedRealtime()
        while (running.get() && sessionGen.get() == myGen) {
            try {
                val startNs = SystemClock.elapsedRealtimeNanos()
                val idx = mc.dequeueOutputBuffer(info, 100_000L)
                if (idx >= 0) {
                    val outBuf = mc.getOutputBuffer(idx)
                    if (outBuf != null && info.size > 0) {
                        val isConfig = (info.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG) != 0
                        val isKey = (info.flags and MediaCodec.BUFFER_FLAG_KEY_FRAME) != 0
                        val bytes = ByteArray(info.size)
                        outBuf.position(info.offset)
                        outBuf.limit(info.offset + info.size)
                        outBuf.get(bytes)

                        val tsMs = SystemClock.elapsedRealtime()
                        val packets = framer.packetizeAnnexB(bytes, tsMs)
                        if (packets.isNotEmpty()) {
                            rtpPackets.addAndGet(packets.size.toLong())
                            val verifier = onRtpPacketListener
                            val sock = udpSocket
                            val addr = clusterAddr
                            for (p in packets) {
                                verifier?.invoke(p)
                                if (sock != null && addr != null && liveUdp) {
                                    runCatching {
                                        sock.send(DatagramPacket(p.bytes, p.bytes.size, addr, RtxProtocol.UDP_VIDEO_PORT))
                                        packetsSentUdp.incrementAndGet()
                                    }.onFailure { err ->
                                        if (sessionGen.get() == myGen) {
                                            lastError = "UDP send: ${err.message}"
                                        }
                                    }
                                }
                            }
                        }
                        if (!isConfig) {
                            encodedFrames.incrementAndGet()
                            framesWindow.incrementAndGet()
                            bytesWindow.addAndGet(info.size.toLong())
                            if (isKey) keyframes.incrementAndGet()
                        }
                        val ms = (SystemClock.elapsedRealtimeNanos() - startNs) / 1_000_000f
                        avgDrainMs = if (avgDrainMs == 0f) ms else avgDrainMs * 0.85f + ms * 0.15f
                    }
                    mc.releaseOutputBuffer(idx, false)
                }

                val nowMs = SystemClock.elapsedRealtime()
                val elapsed = nowMs - windowStartMs
                if (elapsed >= 1000L && sessionGen.get() == myGen) {
                    val f = framesWindow.getAndSet(0L)
                    val b = bytesWindow.getAndSet(0L)
                    val fps = (f * 1000f) / elapsed
                    val kbps = (b * 8f) / elapsed
                    windowStartMs = nowMs
                    publishStats(fps, kbps)
                }
            } catch (_: InterruptedException) {
                break
            } catch (t: Throwable) {
                if (running.get() && sessionGen.get() == myGen) {
                    lastError = "${t.javaClass.simpleName}: ${t.message}"
                    AppLog.e("TanaavRTX: encoder drain error", t)
                }
                break
            }
        }
    }

    private fun ackLoop(sock: DatagramSocket, myGen: Long) {
        val buf = ByteArray(64)
        val packet = DatagramPacket(buf, buf.size)
        while (running.get() && sessionGen.get() == myGen) {
            try {
                sock.receive(packet)
                ackCount.incrementAndGet()
            } catch (_: java.net.SocketTimeoutException) {
                // Keep looping cleanly
            } catch (_: Throwable) {
                break
            }
        }
    }

    private fun publishStats(fps: Float, kbps: Float) {
        val snap = VirtualEncoderStats(
            running = running.get(),
            liveUdpActive = liveUdp && running.get(),
            strategy = RtxRenderStrategy.ANDROID_AUTO_EGL,
            targetFps = targetFpsProvider(),
            bitrateBps = activeBitrateBps,
            iFrameIntervalSec = SAFE_I_FRAME_INTERVAL_SEC,
            encodedFrames = encodedFrames.get(),
            encodedFps = fps,
            keyframes = keyframes.get(),
            rtpPackets = rtpPackets.get(),
            packetsSentUdp = packetsSentUdp.get(),
            ackCount = ackCount.get(),
            measuredBitrateKbps = kbps,
            avgDrainLatencyMs = avgDrainMs,
            lastError = lastError
        )
        _stats.value = snap
        onStats(snap)
    }

    companion object {
        // Verified DashNav RtxVideoStreamer constants.
        const val SAFE_6FPS_BITRATE_BPS = 400_000
        const val SAFE_10FPS_BITRATE_BPS = 520_000
        const val SAFE_I_FRAME_INTERVAL_SEC = 2

        fun safeTargetBitrateBps(targetFps: Int): Int =
            if (targetFps <= RtxTiming.FPS_BATTERY_SAVER) SAFE_6FPS_BITRATE_BPS else SAFE_10FPS_BITRATE_BPS
    }
}
