package com.tanaav.protocol

object RtxTcpHeartbeatEncoder {
    fun build(
        rollingSequence: Int,
        frameSequence: Int,
        projectionActive: Boolean?,
    ): ByteArray {
        val payload = mutableListOf(
            0x02, 0x01, 0x00, 0x05, 0x54, 0x56, 0x53,
            (rollingSequence shr 8) and 0xff,
            rollingSequence and 0xff,
        )
        if (projectionActive != null) {
            payload += listOf(
                0x05,
                0x07,
                0x00,
                0x01,
                if (projectionActive) 0xAA else 0x55,
            )
        }
        val payloadChecksum = payload.sumOf { it and 0xff } and 0xff
        val packetLength = payload.size + 13
        val packet = ByteArray(packetLength)
        packet[0] = 0x5A
        packet[1] = 0x5A
        packet[2] = ((packetLength shr 8) and 0xff).toByte()
        packet[3] = (packetLength and 0xff).toByte()
        packet[4] = 0
        packet[5] = 4
        packet[6] = payloadChecksum.toByte()
        packet[7] = ((frameSequence shr 8) and 0xff).toByte()
        packet[8] = (frameSequence and 0xff).toByte()
        packet[9] = 0
        packet[10] = 0
        payload.forEachIndexed { index, value ->
            packet[11 + index] = value.toByte()
        }
        packet[packetLength - 2] = 0x5B
        packet[packetLength - 1] = 0x5B
        return packet
    }
}
