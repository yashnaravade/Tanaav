package com.yash.tanaav.motorcycle.rtx

import android.media.MediaCodec
import android.media.MediaFormat
import android.view.Surface
import com.andrerinas.openheadunit.utils.AppLog
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import java.io.ByteArrayOutputStream
import java.nio.ByteBuffer
import java.util.concurrent.atomic.AtomicBoolean
import java.util.concurrent.atomic.AtomicLong

data class RtpVerifyStats(
    val active: Boolean = false,
    val packetsReceived: Long = 0L,
    val seqGaps: Long = 0L,
    val markerCount: Long = 0L,
    val fuEndCount: Long = 0L,
    val singlePacketFlushes: Long = 0L,
    val nalUnitsReassembled: Long = 0L,
    val spsCount: Long = 0L,
    val ppsCount: Long = 0L,
    val idrCount: Long = 0L,
    val decodedFrames: Long = 0L,
    val decodedWidth: Int = 0,
    val decodedHeight: Int = 0,
    val decodeErrors: Long = 0L,
    val framingNote: String = "FU_FLAG_END (DashNav wire format; RTP M-bit unused)",
    val lastError: String? = null
)

/**
 * Debug-only local RTP FU-A reassembler and hardware H.264 MediaCodec verification decoder.
 * Receives the EXACT wire bytes produced by [RtxRtpFramer] and renders directly to a UI
 * [Surface] (TextureView) to avoid vendor YUV_420_888 stride/tiling bugs and keep CPU overhead minimal.
 * Disabled in normal operation.
 */
class RtxRtpLoopbackVerifier(
    private val width: Int = RtxProtocol.VIDEO_WIDTH,
    private val height: Int = RtxProtocol.VIDEO_HEIGHT
) {
    private val active = AtomicBoolean(false)
    private val packetsRx = AtomicLong(0L)
    private val seqGaps = AtomicLong(0L)
    private val markerCount = AtomicLong(0L)
    private val fuEndCount = AtomicLong(0L)
    private val singlePacketFlushes = AtomicLong(0L)
    private val nalCount = AtomicLong(0L)
    private val spsCount = AtomicLong(0L)
    private val ppsCount = AtomicLong(0L)
    private val idrCount = AtomicLong(0L)
    private val decodedFrames = AtomicLong(0L)
    private val decodeErrors = AtomicLong(0L)

    @Volatile private var lastError: String? = null
    @Volatile private var decodedW = 0
    @Volatile private var decodedH = 0
    @Volatile private var outputSurface: Surface? = null

    private var lastSeq: Int = -1
    private val fuBuffer = ByteArrayOutputStream(65536)
    private var fuInProgress = false
    private var fuIsKey = false
    private var currentSps = ByteArray(0)
    private var currentPps = ByteArray(0)

    private var decoder: MediaCodec? = null
    private var decoderConfigured = false
    private var needKeyframe = true
    private val lock = Any()

    private val _stats = MutableStateFlow(RtpVerifyStats())
    val stats: StateFlow<RtpVerifyStats> = _stats.asStateFlow()

    fun isActive(): Boolean = active.get()

    /** Attaches or clears the hardware rendering Surface (e.g., TextureView Surface). */
    fun attachOutputSurface(surface: Surface?) = synchronized(lock) {
        if (outputSurface === surface) return@synchronized
        releaseDecoderLocked()
        outputSurface = surface?.takeIf { it.isValid }
        needKeyframe = true
        if (active.get() && outputSurface != null && currentSps.isNotEmpty() && currentPps.isNotEmpty()) {
            ensureDecoderStartedLocked()
        }
        publish()
    }

    fun start() = synchronized(lock) {
        if (active.get()) return@synchronized
        packetsRx.set(0L)
        seqGaps.set(0L)
        markerCount.set(0L)
        fuEndCount.set(0L)
        singlePacketFlushes.set(0L)
        nalCount.set(0L)
        spsCount.set(0L)
        ppsCount.set(0L)
        idrCount.set(0L)
        decodedFrames.set(0L)
        decodeErrors.set(0L)
        lastSeq = -1
        fuBuffer.reset()
        fuInProgress = false
        decoderConfigured = false
        needKeyframe = true
        lastError = null
        currentSps = ByteArray(0)
        currentPps = ByteArray(0)
        decodedW = 0
        decodedH = 0
        active.set(true)
        AppLog.i("TanaavVerify: RTP loopback decoder armed (${width}x${height}, surface=${outputSurface != null})")
        publish()
    }

    fun stop() = synchronized(lock) {
        active.set(false)
        releaseDecoderLocked()
        publish()
    }

    fun release() {
        stop()
        synchronized(lock) {
            outputSurface = null
        }
    }

    private fun releaseDecoderLocked() {
        runCatching { decoder?.stop() }
        runCatching { decoder?.release() }
        decoder = null
        decoderConfigured = false
    }

    /** Feeds one exact RTP packet from [RtxRtpFramer] into the reassembler & decoder. */
    fun onRtpPacket(pkt: RtxRtpFramer.RtpPacket) {
        if (!active.get()) return
        val bytes = pkt.bytes
        if (bytes.size < 15) return
        packetsRx.incrementAndGet()

        val seq = ((bytes[2].toInt() and 0xFF) shl 8) or (bytes[3].toInt() and 0xFF)
        if (lastSeq >= 0) {
            val expected = (lastSeq + 1) and 0xFFFF
            if (seq != expected) seqGaps.incrementAndGet()
        }
        lastSeq = seq
        if ((bytes[1].toInt() and 0x80) != 0) markerCount.incrementAndGet()

        val fuHeader = bytes[13].toInt() and 0xFF
        val isStart = (fuHeader and 0x80) != 0
        val isEnd = (fuHeader and 0x40) != 0
        val nalType = fuHeader and 0x1F

        if (isStart) {
            // RtxRtpFramer marks chunkIdx==0 with FU_FLAG_START only (never START|END),
            // so a <=1024B single-packet P-frame ends only when the next FU_FLAG_START arrives.
            if (fuInProgress && fuBuffer.size() > 0) {
                val prev = fuBuffer.toByteArray()
                singlePacketFlushes.incrementAndGet()
                nalCount.incrementAndGet()
                inspectAndDecode(prev, containsKey = false)
            }
            fuBuffer.reset()
            fuInProgress = true
            fuIsKey = pkt.isKeyFrame
            val startsWithStartCode = bytes.size >= 18 &&
                bytes[14] == 0.toByte() && bytes[15] == 0.toByte() &&
                ((bytes[16] == 0.toByte() && bytes[17] == 1.toByte()) || bytes[16] == 1.toByte())
            if (fuIsKey) {
                if (!startsWithStartCode) {
                    fuBuffer.write(byteArrayOf(0, 0, 0, 1, 0x67))
                }
            } else {
                fuBuffer.write(byteArrayOf(0, 0, 0, 1, (0x40 or nalType).toByte()))
            }
        }
        if (fuInProgress) {
            fuBuffer.write(bytes, 14, bytes.size - 14)
        }
        if (isEnd && fuInProgress) {
            fuEndCount.incrementAndGet()
            fuInProgress = false
            val reassembled = fuBuffer.toByteArray()
            val wasKey = fuIsKey
            fuBuffer.reset()
            nalCount.incrementAndGet()
            inspectAndDecode(reassembled, containsKey = wasKey)
            publish()
        }
    }

    private fun inspectAndDecode(annexB: ByteArray, containsKey: Boolean) {
        var sawIdr = containsKey
        var i = 0
        while (i < annexB.size - 4) {
            val sc = startCodeLen(annexB, i)
            if (sc == 0) {
                i++
                continue
            }
            val nalIdx = i + sc
            val nalType = annexB[nalIdx].toInt() and 0x1F
            val end = findNextStartCode(annexB, nalIdx)
            val fullNal = annexB.copyOfRange(i, end)
            when (nalType) {
                7 -> {
                    currentSps = fullNal
                    spsCount.incrementAndGet()
                }
                8 -> {
                    currentPps = fullNal
                    ppsCount.incrementAndGet()
                }
                5 -> {
                    sawIdr = true
                    idrCount.incrementAndGet()
                }
            }
            i = end
        }
        synchronized(lock) {
            if (!decoderConfigured && outputSurface?.isValid == true && currentSps.isNotEmpty() && currentPps.isNotEmpty()) {
                ensureDecoderStartedLocked()
            }
            if (decoderConfigured) {
                if (needKeyframe && !sawIdr) return
                if (sawIdr) needKeyframe = false
                feedDecoderLocked(annexB)
            }
        }
    }

    private fun ensureDecoderStartedLocked() {
        val surface = outputSurface?.takeIf { it.isValid } ?: return
        if (decoderConfigured || currentSps.isEmpty() || currentPps.isEmpty()) return
        try {
            val fmt = MediaFormat.createVideoFormat(RtxProtocol.VIDEO_MIME, width, height).apply {
                setByteBuffer("csd-0", ByteBuffer.wrap(currentSps))
                setByteBuffer("csd-1", ByteBuffer.wrap(currentPps))
            }
            val mc = MediaCodec.createDecoderByType(RtxProtocol.VIDEO_MIME)
            mc.configure(fmt, surface, null, 0)
            mc.start()
            decoder = mc
            decoderConfigured = true
            needKeyframe = true
            decodedW = width
            decodedH = height
            AppLog.i("TanaavVerify: hardware H.264 verification decoder started (${width}x${height} -> TextureView)")
        } catch (t: Throwable) {
            decodeErrors.incrementAndGet()
            lastError = "DecInit: ${t.message}"
        }
    }

    private fun feedDecoderLocked(data: ByteArray) {
        val mc = decoder ?: return
        try {
            val inIdx = mc.dequeueInputBuffer(5_000L)
            if (inIdx >= 0) {
                val buf = mc.getInputBuffer(inIdx)
                buf?.clear()
                buf?.put(data)
                mc.queueInputBuffer(inIdx, 0, data.size, System.nanoTime() / 1000L, 0)
            }
            val info = MediaCodec.BufferInfo()
            while (true) {
                val outIdx = mc.dequeueOutputBuffer(info, 0L)
                when {
                    outIdx >= 0 -> {
                        val validSurface = outputSurface?.isValid == true
                        mc.releaseOutputBuffer(outIdx, validSurface)
                        if (validSurface) decodedFrames.incrementAndGet()
                    }
                    outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED -> {
                        val outFmt = mc.outputFormat
                        decodedW = outFmt.getInteger(MediaFormat.KEY_WIDTH)
                        decodedH = outFmt.getInteger(MediaFormat.KEY_HEIGHT)
                    }
                    else -> break
                }
            }
        } catch (t: Throwable) {
            decodeErrors.incrementAndGet()
            lastError = "Feed: ${t.message}"
        }
    }

    private fun startCodeLen(b: ByteArray, idx: Int): Int {
        if (idx + 3 < b.size && b[idx] == 0.toByte() && b[idx + 1] == 0.toByte() &&
            b[idx + 2] == 0.toByte() && b[idx + 3] == 1.toByte()
        ) return 4
        if (idx + 2 < b.size && b[idx] == 0.toByte() && b[idx + 1] == 0.toByte() &&
            b[idx + 2] == 1.toByte()
        ) return 3
        return 0
    }

    private fun findNextStartCode(b: ByteArray, from: Int): Int {
        var i = from
        while (i < b.size - 3) {
            if (startCodeLen(b, i) > 0) return i
            i++
        }
        return b.size
    }

    private fun publish() {
        _stats.value = RtpVerifyStats(
            active = active.get(),
            packetsReceived = packetsRx.get(),
            seqGaps = seqGaps.get(),
            markerCount = markerCount.get(),
            fuEndCount = fuEndCount.get(),
            singlePacketFlushes = singlePacketFlushes.get(),
            nalUnitsReassembled = nalCount.get(),
            spsCount = spsCount.get(),
            ppsCount = ppsCount.get(),
            idrCount = idrCount.get(),
            decodedFrames = decodedFrames.get(),
            decodedWidth = decodedW,
            decodedHeight = decodedH,
            decodeErrors = decodeErrors.get(),
            lastError = lastError
        )
    }
}
