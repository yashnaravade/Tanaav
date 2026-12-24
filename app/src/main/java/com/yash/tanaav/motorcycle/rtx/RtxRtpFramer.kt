package com.yash.tanaav.motorcycle.rtx

import kotlin.random.Random

/**
 * Pure-Kotlin H.264 Annex-B NAL parser and RFC 6184 RTP FU-A fragmenter.
 *
 * Pre-caches SPS (NAL type 7) and PPS (NAL type 8) parameter sets from the encoder's
 * stream header, prepends parameter sets onto IDR (NAL type 5) frames for instant
 * mid-stream decoder sync, and fragments NAL payloads into <=1024-byte UDP RTP slices.
 */
class RtxRtpFramer(
    private val ssrc: Int = Random.nextInt()
) {
    private var spsPayload: ByteArray = ByteArray(0)
    private var ppsAnnexB: ByteArray = ByteArray(0)
    private var rtpSeq: Int = 0

    companion object {
        private const val RTP_VERSION_HEADER = 0x80
        private const val RTP_PAYLOAD_H264 = 0x60 // Dynamic PT 96
        private const val FU_A_TYPE = 28
        private const val NRI_IDR = 0x60       // nal_ref_idc = 3
        private const val NRI_PFRAME = 0x40    // nal_ref_idc = 2
        private const val FU_FLAG_START = 0x80
        private const val FU_FLAG_END = 0x40
        private const val NAL_TYPE_NON_IDR = 1
        private const val NAL_TYPE_SPS = 7
        private const val MAX_SLICE_BYTES = 1024
    }

    data class RtpPacket(
        val bytes: ByteArray,
        val isKeyFrame: Boolean
    )

    fun packetizeAnnexB(annexB: ByteArray, timestampMs: Long): List<RtpPacket> {
        if (annexB.size < 4) return emptyList()
        val out = ArrayList<RtpPacket>(8)
        val ts32 = (timestampMs and 0xFFFF_FFFFL).toInt()

        var i = 0
        while (i < annexB.size - 3) {
            val startCodeLen = matchStartCodeLen(annexB, i)
            if (startCodeLen == 0) {
                i++
                continue
            }

            val nalHeaderIdx = i + startCodeLen
            if (nalHeaderIdx >= annexB.size) break
            val nalType = annexB[nalHeaderIdx].toInt() and 0x1F
            val nalEnd = findNalEnd(annexB, i + startCodeLen)

            when (nalType) {
                NAL_TYPE_SPS -> {
                    val bodyStart = (nalHeaderIdx + 1).coerceAtMost(nalEnd)
                    spsPayload = annexB.copyOfRange(bodyStart, nalEnd)
                }
                8 -> {
                    val bodyStart = (nalHeaderIdx).coerceAtMost(nalEnd)
                    ppsAnnexB = toFourByteAnnexB(annexB, bodyStart, nalEnd)
                }
                5 -> {
                    val idrAnnexB = toFourByteAnnexB(annexB, nalHeaderIdx, nalEnd)
                    val combined = ByteArray(spsPayload.size + ppsAnnexB.size + idrAnnexB.size)
                    var pos = 0
                    if (spsPayload.isNotEmpty()) {
                        System.arraycopy(spsPayload, 0, combined, pos, spsPayload.size)
                        pos += spsPayload.size
                    }
                    if (ppsAnnexB.isNotEmpty()) {
                        System.arraycopy(ppsAnnexB, 0, combined, pos, ppsAnnexB.size)
                        pos += ppsAnnexB.size
                    }
                    System.arraycopy(idrAnnexB, 0, combined, pos, idrAnnexB.size)
                    appendRtpChunks(combined, isKeyFrame = true, ts32 = ts32, out = out)
                }
                NAL_TYPE_NON_IDR -> {
                    val bodyStart = (nalHeaderIdx + 1).coerceAtMost(nalEnd)
                    if (bodyStart < nalEnd) {
                        val slice = annexB.copyOfRange(bodyStart, nalEnd)
                        appendRtpChunks(slice, isKeyFrame = false, ts32 = ts32, out = out)
                    }
                }
            }

            i = nalEnd
        }

        return out
    }

    private fun appendRtpChunks(
        payload: ByteArray,
        isKeyFrame: Boolean,
        ts32: Int,
        out: MutableList<RtpPacket>
    ) {
        if (payload.isEmpty()) return
        val totalChunks = (payload.size + MAX_SLICE_BYTES - 1) / MAX_SLICE_BYTES
        val fuIndicator = ((if (isKeyFrame) NRI_IDR else NRI_PFRAME) or FU_A_TYPE).toByte()
        val baseNalType = if (isKeyFrame) NAL_TYPE_SPS else NAL_TYPE_NON_IDR

        for (chunkIdx in 0 until totalChunks) {
            val offset = chunkIdx * MAX_SLICE_BYTES
            val len = minOf(MAX_SLICE_BYTES, payload.size - offset)
            val flagBits = when (chunkIdx) {
                0 -> FU_FLAG_START
                totalChunks - 1 -> FU_FLAG_END
                else -> 0
            }
            val fuHeader = (flagBits or baseNalType).toByte()

            val seq = rtpSeq and 0xFFFF
            rtpSeq = (rtpSeq + 1) and 0xFFFF

            val pktBytes = ByteArray(14 + len)
            pktBytes[0] = RTP_VERSION_HEADER.toByte()
            pktBytes[1] = RTP_PAYLOAD_H264.toByte()
            pktBytes[2] = ((seq shr 8) and 0xFF).toByte()
            pktBytes[3] = (seq and 0xFF).toByte()
            pktBytes[4] = ((ts32 shr 24) and 0xFF).toByte()
            pktBytes[5] = ((ts32 shr 16) and 0xFF).toByte()
            pktBytes[6] = ((ts32 shr 8) and 0xFF).toByte()
            pktBytes[7] = (ts32 and 0xFF).toByte()
            pktBytes[8] = ((ssrc shr 24) and 0xFF).toByte()
            pktBytes[9] = ((ssrc shr 16) and 0xFF).toByte()
            pktBytes[10] = ((ssrc shr 8) and 0xFF).toByte()
            pktBytes[11] = (ssrc and 0xFF).toByte()
            pktBytes[12] = fuIndicator
            pktBytes[13] = fuHeader
            System.arraycopy(payload, offset, pktBytes, 14, len)

            out.add(RtpPacket(bytes = pktBytes, isKeyFrame = isKeyFrame))
        }
    }

    private fun toFourByteAnnexB(buf: ByteArray, nalHeaderStart: Int, nalEnd: Int): ByteArray {
        val bodyLen = (nalEnd - nalHeaderStart).coerceAtLeast(0)
        val out = ByteArray(4 + bodyLen)
        out[0] = 0
        out[1] = 0
        out[2] = 0
        out[3] = 1
        if (bodyLen > 0) {
            System.arraycopy(buf, nalHeaderStart, out, 4, bodyLen)
        }
        return out
    }

    private fun matchStartCodeLen(buf: ByteArray, index: Int): Int {
        if (index + 3 < buf.size &&
            buf[index] == 0.toByte() &&
            buf[index + 1] == 0.toByte() &&
            buf[index + 2] == 0.toByte() &&
            buf[index + 3] == 1.toByte()
        ) {
            return 4
        }
        if (index + 2 < buf.size &&
            buf[index] == 0.toByte() &&
            buf[index + 1] == 0.toByte() &&
            buf[index + 2] == 1.toByte()
        ) {
            return 3
        }
        return 0
    }

    private fun findNalEnd(buf: ByteArray, scanFrom: Int): Int {
        var i = scanFrom
        while (i < buf.size - 2) {
            if (buf[i] == 0.toByte() && buf[i + 1] == 0.toByte()) {
                if (buf[i + 2] == 1.toByte()) return i
                if (buf[i + 2] == 0.toByte() && i + 3 < buf.size && buf[i + 3] == 1.toByte()) return i
            }
            i++
        }
        return buf.size
    }
}
