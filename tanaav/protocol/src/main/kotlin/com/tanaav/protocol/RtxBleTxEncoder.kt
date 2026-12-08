package com.tanaav.protocol

import java.util.Calendar
import java.util.Locale

object RtxBleTxEncoder {
    fun buildInitRiderFrame(name: String = "Tanaav"): ByteArray {
        val frame = ByteArray(RtxConstants.FRAME_LENGTH)
        frame[0] = 0x5B
        frame[1] = 0x52
        val bytes = name.toByteArray(Charsets.US_ASCII)
        bytes.copyInto(frame, destinationOffset = 2, startIndex = 0, endIndex = minOf(bytes.size, 17))
        frame[19] = 0xFF.toByte()
        return RtxBleFrameCodec.obfuscate(frame)
    }

    fun buildInitDateFrame(): ByteArray {
        val frame = ByteArray(RtxConstants.FRAME_LENGTH)
        frame[0] = 0x5B
        frame[1] = 0x7E
        frame[2] = 0x02
        frame[3] = 0x1B
        frame[4] = 0x0B
        frame[7] = 0x01
        frame[19] = 0xFF.toByte()
        return RtxBleFrameCodec.obfuscate(frame)
    }

    fun buildKeepaliveFrame(
        signalBars: Int,
        batteryPct: Int,
        hour12: Int,
        minute: Int,
        second: Int,
        isPm: Boolean,
        day: Int,
        month: Int,
        yearTwoDigit: Int,
        callFlag: ClusterCallFlag,
    ): ByteArray {
        val batteryBars = if (batteryPct >= 0) ((batteryPct + 19) / 20).coerceIn(0, 5) else 5
        val signal = signalBars.coerceIn(0, 4)
        val frame = byteArrayOf(
            0x5B,
            0x4A,
            (((signal shl 4) or batteryBars) and 0xff).toByte(),
            0x78,
            0,
            0,
            hour12.coerceIn(1, 12).toByte(),
            minute.coerceIn(0, 59).toByte(),
            second.coerceIn(0, 59).toByte(),
            (if (isPm) 1 else 0).toByte(),
            0,
            4,
            day.coerceIn(1, 31).toByte(),
            month.coerceIn(1, 12).toByte(),
            yearTwoDigit.coerceIn(0, 99).toByte(),
            callFlag.code.toByte(),
            0,
            0,
            0,
            0xFF.toByte(),
        )
        return RtxBleFrameCodec.obfuscate(frame)
    }

    fun buildKeepaliveFrameNow(
        signalBars: Int,
        batteryPct: Int,
        callFlag: ClusterCallFlag,
    ): ByteArray {
        val calendar = Calendar.getInstance()
        var hour12 = calendar.get(Calendar.HOUR)
        if (hour12 == 0) hour12 = 12
        return buildKeepaliveFrame(
            signalBars = signalBars,
            batteryPct = batteryPct,
            hour12 = hour12,
            minute = calendar.get(Calendar.MINUTE),
            second = calendar.get(Calendar.SECOND),
            isPm = calendar.get(Calendar.AM_PM) == Calendar.PM,
            day = calendar.get(Calendar.DAY_OF_MONTH),
            month = calendar.get(Calendar.MONTH) + 1,
            yearTwoDigit = (calendar.get(Calendar.YEAR) - 2000).coerceIn(0, 99),
            callFlag = callFlag,
        )
    }

    fun buildNavFrame(snapshot: NavBleSnapshot, modeByte: Int = 0): ByteArray {
        val next = snapshot.nextDistMeters.coerceIn(0, 0xffff)
        val eta = snapshot.etaMinutes.coerceIn(0, 0xffff)
        val remaining = snapshot.remainDistMeters.coerceIn(0, 0xffffff)
        val frame = ByteArray(RtxConstants.FRAME_LENGTH)
        frame[0] = 0x5A
        frame[1] = 0x4E
        frame[2] = ((next shr 8) and 0xff).toByte()
        frame[3] = (next and 0xff).toByte()
        frame[4] = ((eta shr 8) and 0xff).toByte()
        frame[5] = (eta and 0xff).toByte()
        frame[6] = ((remaining shr 16) and 0xff).toByte()
        frame[7] = ((remaining shr 8) and 0xff).toByte()
        frame[8] = (remaining and 0xff).toByte()
        frame[9] = snapshot.maneuverCode.and(0xff).toByte()
        frame[10] = 0x01
        frame[11] = modeByte.and(0xff).toByte()
        frame[18] = RtxBleFrameCodec.computeNavChecksum(frame)
        frame[19] = 0xFF.toByte()
        return RtxBleFrameCodec.obfuscate(frame)
    }

    fun buildCallerNameFrame(name: String, isWhatsApp: Boolean): ByteArray {
        var text = name.trim().ifEmpty { "Caller" }
        if (isWhatsApp && !text.trim().startsWith("WA ", ignoreCase = true)) text = "WA $text"
        return buildTextPayloadFrame(0x43, text, stripIndiaPrefix = true)
    }

    fun buildMusicPlaybackStateFrame(
        state: ClusterMusicState,
        positionSec: Int,
        durationSec: Int,
        volumePct: Int,
    ): ByteArray {
        val position = positionSec.coerceIn(0, 3599)
        val duration = durationSec.coerceIn(0, 3599)
        val frame = byteArrayOf(
            0x5B,
            0x60,
            0,
            state.code.toByte(),
            1,
            (position / 60).toByte(),
            (position % 60).toByte(),
            volumePct.coerceIn(0, 100).toByte(),
            0,
            0,
            0,
            0,
            (duration / 60).toByte(),
            (duration % 60).toByte(),
            0,
            0,
            0,
            0,
            0,
            0xFF.toByte(),
        )
        return RtxBleFrameCodec.obfuscate(frame)
    }

    fun buildMusicAlbumFrame(album: String): ByteArray =
        buildTextPayloadFrame(0x61, album.ifBlank { "Unknown Album" })

    fun buildMusicTitleFrame(title: String): ByteArray =
        buildTextPayloadFrame(0x62, title.ifBlank { "Unknown Track" })

    fun buildMusicArtistFrame(artist: String): ByteArray =
        buildTextPayloadFrame(0x63, artist.ifBlank { "Unknown Artist" })

    private fun buildTextPayloadFrame(
        opcode: Int,
        text: String,
        stripIndiaPrefix: Boolean = false,
    ): ByteArray {
        val frame = ByteArray(RtxConstants.FRAME_LENGTH)
        frame[0] = 0x5B
        frame[1] = opcode.toByte()
        val sanitized = RtxBleFrameCodec.sanitizeClusterAscii(text, 17, stripIndiaPrefix)
        val bytes = sanitized.toByteArray(Charsets.US_ASCII)
        bytes.copyInto(frame, destinationOffset = 2, startIndex = 0, endIndex = bytes.size)
        frame[19] = 0xFF.toByte()
        return RtxBleFrameCodec.obfuscate(frame)
    }
}
