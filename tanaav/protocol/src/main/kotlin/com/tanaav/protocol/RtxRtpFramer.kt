package com.tanaav.protocol

import kotlin.random.Random

enum class RtpKeyFrameFuType(val nalTypeBits: Int) {
    /** Matches DashNav RtxRtpFramer.java and TVS Connect H264Parser.java (0x7C 0x87/0x07/0x47). */
    DASHNAV_COMPAT_NAL7(7),

    /** Legacy Phase 1/2A behavior (0x7C 0x85/0x05/0x45), retained only as an isolated experiment. */
    EXPERIMENTAL_NAL5(5),
}

data class RtpPacket(
    val bytes: ByteArray,
    val isKeyFrame: Boolean,
)

data class AnnexBInspectSummary(
    val packets: List<RtpPacket>,
    val sawSps: Boolean,
    val sawPps: Boolean,
    val sawIdr: Boolean,
    val cachedSpsLengthBytes: Int,
    val cachedPpsLengthBytes: Int,
)

class RtxRtpFramer(
    val ssrc: Int = Random.nextInt(),
    initialSequence: Int = 0,
    private val keyFrameFuType: RtpKeyFrameFuType = RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7,
) {
    private var rtpSequence = initialSequence and 0xffff
    private var spsPayload = byteArrayOf()
    private var ppsAnnexB = byteArrayOf()

    val lastSpsPayloadBytes: Int get() = spsPayload.size
    val lastPpsAnnexBBytes: Int get() = ppsAnnexB.size
    val nextSequence: Int get() = rtpSequence and 0xffff

    fun packetizeAnnexB(
        encoded: ByteArray,
        timestampMs: Long,
    ): List<RtpPacket> = packetizeAndInspect(encoded, timestampMs).packets

    fun packetizeAndInspect(
        encoded: ByteArray,
        timestampMs: Long,
    ): AnnexBInspectSummary {
        if (encoded.size < 4) {
            return AnnexBInspectSummary(
                packets = emptyList(),
                sawSps = false,
                sawPps = false,
                sawIdr = false,
                cachedSpsLengthBytes = spsPayload.size,
                cachedPpsLengthBytes = ppsAnnexB.size,
            )
        }
        val packets = mutableListOf<RtpPacket>()
        val timestamp = (timestampMs and 0xffffffffL).toInt()
        var sawSps = false
        var sawPps = false
        var sawIdr = false
        var index = 0
        while (index < encoded.size - 3) {
            val startCodeLength = matchStartCodeLength(encoded, index)
            if (startCodeLength == 0) {
                index++
                continue
            }
            val nalStart = index + startCodeLength
            if (nalStart >= encoded.size) break
            val nalType = encoded[nalStart].toInt() and 0x1f
            val nalEnd = findNalEnd(encoded, nalStart)
            when (nalType) {
                1 -> {
                    val payloadStart = (nalStart + 1).coerceAtMost(nalEnd)
                    if (payloadStart < nalEnd) {
                        appendChunks(
                            encoded.copyOfRange(payloadStart, nalEnd),
                            keyFrame = false,
                            timestamp = timestamp,
                            packets = packets,
                        )
                    }
                }
                5 -> {
                    sawIdr = true
                    val idr = toFourByteAnnexB(encoded, nalStart, nalEnd)
                    val combined = ByteArray(spsPayload.size + ppsAnnexB.size + idr.size)
                    var offset = 0
                    if (spsPayload.isNotEmpty()) {
                        spsPayload.copyInto(combined, offset)
                        offset += spsPayload.size
                    }
                    if (ppsAnnexB.isNotEmpty()) {
                        ppsAnnexB.copyInto(combined, offset)
                        offset += ppsAnnexB.size
                    }
                    idr.copyInto(combined, offset)
                    appendChunks(combined, keyFrame = true, timestamp = timestamp, packets = packets)
                }
                7 -> {
                    sawSps = true
                    val payloadStart = (nalStart + 1).coerceAtMost(nalEnd)
                    spsPayload = encoded.copyOfRange(payloadStart, nalEnd)
                }
                8 -> {
                    sawPps = true
                    val payloadStart = nalStart.coerceAtMost(nalEnd)
                    ppsAnnexB = toFourByteAnnexB(encoded, payloadStart, nalEnd)
                }
            }
            index = nalEnd
        }
        return AnnexBInspectSummary(
            packets = packets,
            sawSps = sawSps,
            sawPps = sawPps,
            sawIdr = sawIdr,
            cachedSpsLengthBytes = spsPayload.size,
            cachedPpsLengthBytes = ppsAnnexB.size,
        )
    }

    private fun appendChunks(
        payload: ByteArray,
        keyFrame: Boolean,
        timestamp: Int,
        packets: MutableList<RtpPacket>,
    ) {
        if (payload.isEmpty()) return
        val chunks = (payload.size + RtxConstants.RTP_FU_MAX_PAYLOAD - 1) /
            RtxConstants.RTP_FU_MAX_PAYLOAD
        val fuIndicator = if (keyFrame) 0x7c else 0x5c
        val nalType = if (keyFrame) keyFrameFuType.nalTypeBits else 1
        for (chunkIndex in 0 until chunks) {
            val start = chunkIndex * RtxConstants.RTP_FU_MAX_PAYLOAD
            val end = minOf(start + RtxConstants.RTP_FU_MAX_PAYLOAD, payload.size)
            val fragmentFlags = when {
                chunkIndex == 0 -> 0x80
                chunkIndex == chunks - 1 -> 0x40
                else -> 0
            }
            val sequence = rtpSequence and 0xffff
            rtpSequence = (rtpSequence + 1) and 0xffff

            val packet = ByteArray(end - start + 14)
            packet[0] = 0x80.toByte()
            packet[1] = 0x60
            packet[2] = ((sequence shr 8) and 0xff).toByte()
            packet[3] = (sequence and 0xff).toByte()
            packet[4] = ((timestamp shr 24) and 0xff).toByte()
            packet[5] = ((timestamp shr 16) and 0xff).toByte()
            packet[6] = ((timestamp shr 8) and 0xff).toByte()
            packet[7] = (timestamp and 0xff).toByte()
            packet[8] = ((ssrc shr 24) and 0xff).toByte()
            packet[9] = ((ssrc shr 16) and 0xff).toByte()
            packet[10] = ((ssrc shr 8) and 0xff).toByte()
            packet[11] = (ssrc and 0xff).toByte()
            packet[12] = fuIndicator.toByte()
            packet[13] = (fragmentFlags or nalType).toByte()
            payload.copyInto(packet, destinationOffset = 14, startIndex = start, endIndex = end)
            packets += RtpPacket(packet, keyFrame)
        }
    }

    private fun findNalEnd(encoded: ByteArray, nalStart: Int): Int {
        var i = nalStart
        while (i < encoded.size - 2) {
            val a = encoded[i].toInt() and 0xff
            val b = encoded[i + 1].toInt() and 0xff
            val c = encoded[i + 2].toInt() and 0xff
            if (a == 0 && b == 0 &&
                (c == 1 || (c == 0 && i + 3 < encoded.size && (encoded[i + 3].toInt() and 0xff) == 1))
            ) return i
            i++
        }
        return encoded.size
    }

    private fun matchStartCodeLength(encoded: ByteArray, index: Int): Int {
        if (index + 3 < encoded.size &&
            encoded[index].toInt() == 0 &&
            encoded[index + 1].toInt() == 0 &&
            encoded[index + 2].toInt() == 0 &&
            encoded[index + 3].toInt() == 1
        ) return 4
        if (index + 2 < encoded.size &&
            encoded[index].toInt() == 0 &&
            encoded[index + 1].toInt() == 0 &&
            encoded[index + 2].toInt() == 1
        ) return 3
        return 0
    }

    private fun toFourByteAnnexB(encoded: ByteArray, nalStart: Int, nalEnd: Int): ByteArray {
        val length = (nalEnd - nalStart).coerceAtLeast(0)
        val out = ByteArray(length + 4)
        out[0] = 0
        out[1] = 0
        out[2] = 0
        out[3] = 1
        if (length > 0) encoded.copyInto(out, destinationOffset = 4, startIndex = nalStart, endIndex = nalEnd)
        return out
    }
}
