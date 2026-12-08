package com.tanaav.protocol

import kotlin.random.Random

data class RtpPacket(
    val bytes: ByteArray,
    val isKeyFrame: Boolean,
)

class RtxRtpFramer(
    private val ssrc: Int = Random.nextInt(),
    initialSequence: Int = 0,
) {
    private var rtpSequence = initialSequence and 0xffff
    private var spsPayload = byteArrayOf()
    private var ppsAnnexB = byteArrayOf()

    fun packetizeAnnexB(
        encoded: ByteArray,
        timestampMs: Long,
    ): List<RtpPacket> {
        if (encoded.size < 4) return emptyList()
        val packets = mutableListOf<RtpPacket>()
        val timestamp = (timestampMs and 0xffffffffL).toInt()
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
                    val payloadStart = (nalStart + 1).coerceAtMost(nalEnd)
                    spsPayload = encoded.copyOfRange(payloadStart, nalEnd)
                }
                8 -> {
                    val payloadStart = nalStart.coerceAtMost(nalEnd)
                    ppsAnnexB = toFourByteAnnexB(encoded, payloadStart, nalEnd)
                }
            }
            index = nalEnd
        }
        return packets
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
        val nalType = if (keyFrame) 5 else 1
        for (chunkIndex in 0 until chunks) {
            val start = chunkIndex * RtxConstants.RTP_FU_MAX_PAYLOAD
            val end = minOf(start + RtxConstants.RTP_FU_MAX_PAYLOAD, payload.size)
            val startFlag = if (chunkIndex == 0) 0x80 else 0
            val endFlag = if (chunkIndex == chunks - 1) 0x40 else 0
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
            packet[13] = (startFlag or endFlag or nalType).toByte()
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
