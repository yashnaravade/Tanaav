package com.yash.tanaav.motorcycle.rtx

import java.util.Calendar
import java.util.UUID

object RtxProtocol {
    const val CLUSTER_IP = "192.168.1.1"
    const val VIDEO_MIME = "video/avc"
    const val VIDEO_WIDTH = 416
    const val VIDEO_HEIGHT = 320
    const val VIDEO_BITRATE = 500_000
    const val TCP_HEARTBEAT_PORT = 2000
    const val TCP_CONTROL_PORT = 4444
    const val UDP_VIDEO_PORT = 5000
    const val UDP_ACK_PORT = 5001

    val SERVICE_UUID: UUID = UUID.fromString("5456534D-5647-5341-5342-454E544F5251")
    val WRITE_CHAR_UUID: UUID = UUID.fromString("00005352-0000-1000-8000-00805f9b34fb")
    val NOTIFY_CHAR_UUID: UUID = UUID.fromString("00005354-0000-1000-8000-00805f9b34fb")
    val CCCD_UUID: UUID = UUID.fromString("00002902-0000-1000-8000-00805f9b34fb")

    private const val FRAME_XOR_MASK: Int = 0xEA
    const val DEFAULT_THROTTLE_IDLE_RAW = 40
    const val DEFAULT_THROTTLE_WOT_RAW = 100

    /** Sub-opcodes like 0xF1 (cluster trip/AFE reset) must never be emitted on connect or sync. */
    val DISALLOWED_RESET_SUB_IDS: Set<Int> = setOf(0xF1)

    fun isSafeOutboundFrame(masked: ByteArray): Boolean {
        if (masked.size < 2) return false
        val header = masked[0].toInt() and 0xFF
        val subId = masked[1].toInt() and 0xFF
        if ((header == 0x5A || header == 0x5B) && subId in DISALLOWED_RESET_SUB_IDS) {
            return false
        }
        return true
    }

    /** Applies 0xEA byte masking to bytes[2 until size-1], keeping header/trailer unmasked. */
    fun obfuscateBleFrame(plain20: ByteArray): ByteArray {
        val out = plain20.copyOf()
        if (out.size >= 4) {
            for (i in 2 until out.size - 1) {
                out[i] = ((out[i].toInt() and 0xFF) xor FRAME_XOR_MASK).toByte()
            }
        }
        return out
    }

    /** Reverses 0xEA byte masking on incoming cluster notification frames. */
    fun deobfuscateBleFrame(masked: ByteArray): ByteArray = obfuscateBleFrame(masked)

    /** Session handshake frame 1: rider/app identity frame (0x5B 0x52 ... 0xFF). */
    fun buildInitRiderFrame(riderName: String = "Tanaav"): ByteArray {
        val frame = ByteArray(20)
        frame[0] = 0x5B.toByte()
        frame[1] = 0x52.toByte()
        val ascii = riderName.toByteArray(Charsets.US_ASCII)
        val count = minOf(ascii.size, 17)
        System.arraycopy(ascii, 0, frame, 2, count)
        frame[19] = 0xFF.toByte()
        return obfuscateBleFrame(frame)
    }

    /** Session handshake frame 2: cluster date/feature init frame (0x5B 0x7E ... 0xFF). */
    fun buildInitDateFrame(): ByteArray {
        val frame = ByteArray(20)
        frame[0] = 0x5B.toByte()
        frame[1] = 0x7E.toByte()
        frame[2] = 0x02.toByte()
        frame[3] = 0x1B.toByte()
        frame[4] = 0x0B.toByte()
        frame[7] = 0x01.toByte()
        frame[19] = 0xFF.toByte()
        return obfuscateBleFrame(frame)
    }

    enum class ClusterCallFlag(val code: Int) {
        IDLE(0),
        ACTIVE(1),
        ENDED(2);

        companion object {
            /**
             * Maps local CallPhase to BLE byte[15].
             * RINGING must keep byte[15] = 0 (IDLE) while 0x5B 0x43 announces the caller;
             * setting byte[15] = 1 during RINGING makes the TFT treat the call as answered
             * and start its active call timer immediately.
             */
            fun fromCallPhase(phase: CallPhase): ClusterCallFlag = when (phase) {
                CallPhase.ACTIVE -> ACTIVE
                CallPhase.RINGING, CallPhase.IDLE -> IDLE
            }
        }
    }

    fun callFlagFor(phase: CallPhase): ClusterCallFlag = ClusterCallFlag.fromCallPhase(phase)

    enum class ClusterMusicState(val code: Int) {
        PAUSED(0),
        PLAYING(1),
        NEXT(4),
        PREVIOUS(5),
        IDLE(254)
    }

    enum class BleMediaCommand {
        PLAY,
        PAUSE,
        TOGGLE_PLAY_PAUSE,
        NEXT,
        PREVIOUS,
        VOLUME_UP,
        VOLUME_DOWN
    }

    enum class BleCallSwitchAction {
        ACCEPT,
        REJECT
    }

    /**
     * 1 Hz BLE keepalive frame carrying clock, date, phone battery, cellular signal bars, and call state byte[15].
     */
    fun buildKeepaliveFrame(
        phoneBatteryPct: Int,
        signalBars: Int,
        callFlag: ClusterCallFlag = ClusterCallFlag.IDLE
    ): ByteArray {
        val cal = Calendar.getInstance()
        val h12Raw = cal.get(Calendar.HOUR)
        val h12 = if (h12Raw == 0) 12 else h12Raw
        val min = cal.get(Calendar.MINUTE)
        val sec = cal.get(Calendar.SECOND)
        val isPm = if (cal.get(Calendar.AM_PM) == Calendar.PM) 1 else 0
        val day = cal.get(Calendar.DAY_OF_MONTH)
        val month = cal.get(Calendar.MONTH) + 1
        val year = (cal.get(Calendar.YEAR) - 2000).coerceIn(0, 99)

        val battNib = if (phoneBatteryPct < 0) 5 else ((phoneBatteryPct + 19) / 20).coerceIn(0, 5)
        val sigNib = signalBars.coerceIn(0, 4)

        val frame = ByteArray(20)
        frame[0] = 0x5B.toByte()
        frame[1] = 0x4A.toByte()
        frame[2] = ((sigNib shl 4) or battNib).toByte()
        frame[3] = 0x78.toByte()
        frame[6] = h12.toByte()
        frame[7] = min.toByte()
        frame[8] = sec.toByte()
        frame[9] = isPm.toByte()
        frame[11] = 0x04.toByte()
        frame[12] = day.toByte()
        frame[13] = month.toByte()
        frame[14] = year.toByte()
        frame[15] = callFlag.code.toByte()
        frame[19] = 0xFF.toByte()
        return obfuscateBleFrame(frame)
    }

    /** Formats text into <= 17 printable ASCII bytes for 20-byte cluster text frames. */
    fun sanitizeClusterAscii(raw: String, maxBytes: Int = 17, stripPhonePrefix: Boolean = false): ByteArray {
        var text = raw.trim()
        if (stripPhonePrefix && text.startsWith("+91") && text.length > 10) {
            text = text.substring(3).trim()
        }
        val ascii = text.map { ch ->
            when {
                ch.code in 0x20..0x7E -> ch
                else -> ' '
            }
        }.joinToString("").replace(Regex("""\s+"""), " ").trim()
        val bytes = ascii.toByteArray(Charsets.US_ASCII)
        return if (bytes.size <= maxBytes) bytes else bytes.copyOf(maxBytes)
    }

    private fun buildTextPayloadFrame(subId: Int, text: String, stripPhonePrefix: Boolean = false): ByteArray {
        val frame = ByteArray(20)
        frame[0] = 0x5B.toByte()
        frame[1] = (subId and 0xFF).toByte()
        val content = sanitizeClusterAscii(text, maxBytes = 17, stripPhonePrefix = stripPhonePrefix)
        System.arraycopy(content, 0, frame, 2, content.size)
        frame[19] = 0xFF.toByte()
        return obfuscateBleFrame(frame)
    }

    /** Caller name / ID frame (0x5B 0x43 ... 0xFF) used by cluster incoming-call banner. */
    fun buildCallerNameFrame(callerName: String): ByteArray =
        buildTextPayloadFrame(0x43, callerName.ifBlank { "Caller" }, stripPhonePrefix = true)

    /**
     * Music playback state frame (0x5B 0x60 0x00 <state> 0x01 <curMin> <curSec> <vol%> 0 0 0 0 <totMin> <totSec> ... 0xFF).
     */
    fun buildMusicPlaybackStateFrame(
        state: ClusterMusicState,
        volumePct: Int = 80,
        totalSeconds: Int = 0,
        currentSeconds: Int = 0
    ): ByteArray {
        val curClamped = currentSeconds.coerceIn(0, 59 * 60 + 59)
        val totClamped = totalSeconds.coerceIn(0, 59 * 60 + 59)
        val frame = ByteArray(20)
        frame[0] = 0x5B.toByte()
        frame[1] = 0x60.toByte()
        frame[3] = (state.code and 0xFF).toByte()
        frame[4] = 0x01.toByte()
        frame[5] = (curClamped / 60).toByte()
        frame[6] = (curClamped % 60).toByte()
        frame[7] = volumePct.coerceIn(0, 100).toByte()
        frame[12] = (totClamped / 60).toByte()
        frame[13] = (totClamped % 60).toByte()
        frame[19] = 0xFF.toByte()
        return obfuscateBleFrame(frame)
    }

    /** Music album metadata frame (0x5B 0x61 ... 0xFF). */
    fun buildMusicAlbumFrame(album: String): ByteArray =
        buildTextPayloadFrame(0x61, album.ifBlank { "Unknown Album" })

    /** Music track title metadata frame (0x5B 0x62 ... 0xFF). */
    fun buildMusicTitleFrame(title: String): ByteArray =
        buildTextPayloadFrame(0x62, title.ifBlank { "Unknown Track" })

    /** Music artist metadata frame for Apache TFT clusters (0x5B 0x63 ... 0xFF). */
    fun buildMusicArtistFrame(artist: String): ByteArray =
        buildTextPayloadFrame(0x63, artist.ifBlank { "Unknown Artist" })

    /** Maps internal turn maneuvers to RTX 300 cluster BLE pictogram IDs for 0x5A 0x4E byte[9]. */
    fun mapManeuverPictogram(
        maneuver: ManeuverType,
        exitDirection: ManeuverType? = null
    ): Int {
        if (maneuver == ManeuverType.ROUNDABOUT) {
            return when (exitDirection) {
                ManeuverType.UTURN -> 96
                ManeuverType.LEFT, ManeuverType.SLIGHT_LEFT, ManeuverType.SHARP_LEFT,
                ManeuverType.KEEP_LEFT, ManeuverType.EXIT_LEFT -> 40
                ManeuverType.RIGHT, ManeuverType.SLIGHT_RIGHT, ManeuverType.SHARP_RIGHT,
                ManeuverType.KEEP_RIGHT, ManeuverType.EXIT_RIGHT -> 50
                else -> 72
            }
        }
        return when (maneuver) {
            ManeuverType.STRAIGHT, ManeuverType.DEPART -> 87
            ManeuverType.LEFT -> 0
            ManeuverType.RIGHT -> 16
            ManeuverType.SLIGHT_LEFT -> 2
            ManeuverType.SLIGHT_RIGHT -> 18
            ManeuverType.SHARP_LEFT -> 1
            ManeuverType.SHARP_RIGHT -> 17
            ManeuverType.KEEP_LEFT -> 7
            ManeuverType.KEEP_RIGHT -> 23
            ManeuverType.EXIT_LEFT -> 8
            ManeuverType.EXIT_RIGHT -> 24
            ManeuverType.UTURN -> 25
            ManeuverType.MERGE -> 103
            ManeuverType.ROUNDABOUT -> 72
            ManeuverType.ARRIVE -> 34
        }
    }

    /** Parses incoming handlebar media command (0x5A 0x6B byte[2]). */
    fun parseMediaCommand0x6B(plain: ByteArray): BleMediaCommand? {
        if (plain.size < 3) return null
        if ((plain[0].toInt() and 0xFF) != 0x5A || (plain[1].toInt() and 0xFF) != 0x6B) return null
        return when (plain[2].toInt() and 0xFF) {
            0 -> BleMediaCommand.PLAY
            1 -> BleMediaCommand.PAUSE
            2 -> BleMediaCommand.TOGGLE_PLAY_PAUSE
            3 -> BleMediaCommand.NEXT
            4 -> BleMediaCommand.PREVIOUS
            5 -> BleMediaCommand.VOLUME_UP
            6 -> BleMediaCommand.VOLUME_DOWN
            else -> null
        }
    }

    /** Parses handlebar call switch press from 0x5A 0x10 frame byte[11] (1=Accept, 2=Reject/End). */
    fun parseCallSwitch0x10(plain: ByteArray): BleCallSwitchAction? {
        if (plain.size < 12) return null
        if ((plain[0].toInt() and 0xFF) != 0x5A || (plain[1].toInt() and 0xFF) != 0x10) return null
        return when (plain[11].toInt() and 0xFF) {
            1 -> BleCallSwitchAction.ACCEPT
            2 -> BleCallSwitchAction.REJECT
            else -> null
        }
    }

    /**
     * Computes TVS Connect `prefixByte` for `0x5A 0x4E` byte[14]:
     * - `3` = left-side maneuver under 65 m
     * - `4` = right-side maneuver under 65 m
     * - `1` = 65..999 m
     * - `5` = >= 1000 m
     * - `0` = rerouting, U-turn, or arrived
     */
    fun computeNavPrefixByte(
        distanceM: Int,
        maneuver: ManeuverType,
        isRerouting: Boolean = false,
        arrived: Boolean = false
    ): Byte {
        if (isRerouting || arrived || maneuver == ManeuverType.ARRIVE || maneuver == ManeuverType.UTURN) {
            return 0x00.toByte()
        }
        return when {
            distanceM < 65 -> when (maneuver) {
                ManeuverType.LEFT, ManeuverType.SLIGHT_LEFT, ManeuverType.SHARP_LEFT,
                ManeuverType.KEEP_LEFT, ManeuverType.EXIT_LEFT -> 0x03.toByte()
                ManeuverType.RIGHT, ManeuverType.SLIGHT_RIGHT, ManeuverType.SHARP_RIGHT,
                ManeuverType.KEEP_RIGHT, ManeuverType.EXIT_RIGHT -> 0x04.toByte()
                else -> 0x00.toByte()
            }
            distanceM < 1000 -> 0x01.toByte()
            else -> 0x05.toByte()
        }
    }

    /**
     * 2 Hz turn-by-turn navigation BLE frame (0x5A 0x4E ... checksum 0xFF):
     * - bytes[2..3] = distance to next maneuver (meters, uint16 BE)
     * - bytes[4..5] = remaining duration (minutes, uint16 BE)
     * - bytes[6..8] = remaining trip distance (meters, uint24 BE)
     * - byte[9]     = maneuver icon code (99 on reroute, 34 on arrive)
     * - byte[10]    = string count flag (1)
     * - byte[11]    = nav status (0xFF active / 0x00 stopped)
     * - byte[14]    = distance/turn prefix byte
     */
    fun buildNavFrame(
        maneuverCode: Int = 1,
        nextDistM: Int = 444,
        remainDistM: Int = 348214,
        etaMin: Int = 10,
        navStatus: Byte = 0xFF.toByte(),
        prefixByte: Byte = 0x00.toByte()
    ): ByteArray {
        val clampedNext = nextDistM.coerceIn(0, 65_535)
        val clampedMin = etaMin.coerceIn(0, 65_535)
        val clampedRemain = remainDistM.coerceIn(0, 0xFF_FFFF)

        val frame = ByteArray(20)
        frame[0] = 0x5A.toByte()
        frame[1] = 0x4E.toByte()
        frame[2] = ((clampedNext shr 8) and 0xFF).toByte()
        frame[3] = (clampedNext and 0xFF).toByte()
        frame[4] = ((clampedMin shr 8) and 0xFF).toByte()
        frame[5] = (clampedMin and 0xFF).toByte()
        frame[6] = ((clampedRemain shr 16) and 0xFF).toByte()
        frame[7] = ((clampedRemain shr 8) and 0xFF).toByte()
        frame[8] = (clampedRemain and 0xFF).toByte()
        frame[9] = (maneuverCode and 0xFF).toByte()
        frame[10] = 0x01.toByte()
        frame[11] = navStatus
        frame[14] = prefixByte
        var sum = 0
        for (i in 0 until 18) sum += (frame[i].toInt() and 0xFF)
        frame[18] = (255 - (sum and 0xFF)).toByte()
        frame[19] = 0xFF.toByte()
        return obfuscateBleFrame(frame)
    }

    /**
     * Native cluster BLE road name & arrival frame (0x5A 0x49, 33 bytes, 0xEA obfuscated):
     * - bytes[2..27] = UTF-8 road name (<= 22 chars / max 26 bytes, zero-padded)
     * - byte[28]     = arrived status (1 arrived / 0 in-route)
     * - byte[32]     = 0xFF trailer
     */
    fun buildNavRoadNameFrame(
        roadName: String,
        arrived: Boolean = false
    ): ByteArray {
        val frame = ByteArray(33)
        frame[0] = 0x5A.toByte()
        frame[1] = 0x49.toByte()
        val clean = roadName.trim().take(22)
        val bytes = clean.toByteArray(Charsets.UTF_8)
        val count = minOf(bytes.size, 26)
        System.arraycopy(bytes, 0, frame, 2, count)
        frame[28] = if (arrived) 0x01.toByte() else 0x00.toByte()
        frame[32] = 0xFF.toByte()
        return obfuscateBleFrame(frame)
    }

    /** Extract 16-byte Wi-Fi password if incoming frame is 0x5A 0x29 */
    fun parseWifiPassword(plain: ByteArray): String? {
        if (plain.size < 18) return null
        if ((plain[0].toInt() and 0xFF) != 0x5A || (plain[1].toInt() and 0xFF) != 0x29) return null
        val sb = StringBuilder(16)
        for (i in 2 until 18) {
            val c = plain[i].toInt() and 0xFF
            if (c == 0) break
            sb.append(c.toChar())
        }
        return sb.toString().takeIf { it.isNotBlank() }
    }

    /** Normalizes raw RTX 300 APS/TPS throttle byte (typically 40 at idle .. 100 at WOT) to 0..100%. */
    class ThrottleCalibrator(
        initialIdleRaw: Int = DEFAULT_THROTTLE_IDLE_RAW,
        initialMaxRaw: Int = DEFAULT_THROTTLE_WOT_RAW
    ) {
        private var minRaw = initialIdleRaw
        private var maxRaw = initialMaxRaw

        @Synchronized
        fun normalize(raw: Int): Int {
            val clamped = raw.coerceIn(0, 255)
            if (clamped == 0) return 0
            if (clamped in 10 until minRaw) minRaw = clamped
            if (clamped in (maxRaw + 1)..250) maxRaw = clamped
            return normalizeThrottle(clamped, minRaw, maxRaw)
        }
    }

    fun normalizeThrottle(
        raw: Int,
        idleMin: Int = DEFAULT_THROTTLE_IDLE_RAW,
        maxVal: Int = DEFAULT_THROTTLE_WOT_RAW
    ): Int {
        val span = (maxVal - idleMin).coerceAtLeast(1)
        return kotlin.math.round(((raw - idleMin) * 100f) / span).toInt().coerceIn(0, 100)
    }

    data class Telemetry0x10(
        val speedKmh: Int,
        val fuelPct: Int?,
        val throttlePct: Int,
        val rpm: Int
    )

    fun parseSpeedometer0x10(
        plain: ByteArray,
        throttleCalibrator: ThrottleCalibrator? = null
    ): Telemetry0x10? {
        if (plain.size < 18) return null
        if ((plain[0].toInt() and 0xFF) != 0x5A || (plain[1].toInt() and 0xFF) != 0x10) return null
        val speed = plain[2].toInt() and 0xFF
        val fuelRaw = plain[6].toInt() and 0xFF
        // Frame 0x5A 0x10 byte[6] is direct 0..100% fuel level (0xFF = invalid/unavailable)
        val fuelPct = if (fuelRaw == 0xFF) null else fuelRaw.coerceIn(0, 100)
        val throttleRaw = plain[10].toInt() and 0xFF
        val throttle = throttleCalibrator?.normalize(throttleRaw) ?: normalizeThrottle(throttleRaw)
        val rpm = ((plain[16].toInt() and 0xFF) shl 8) or (plain[17].toInt() and 0xFF)
        return Telemetry0x10(speed, fuelPct, throttle, rpm)
    }

    data class Telemetry0x10Extended(
        val odometerKm: Double?,
        val avgSpeedKmh: Int?,
        val instantMileageKmpl: Int?,
        val topSpeedKmh: Int?,
        val ignitionOn: Boolean,
        val avgMileageKmpl: Int?,
        val tripFMeters: Int?
    )

    /**
     * Decodes extended SmartXonnect 0x5A 0x10 cluster payload fields (big-endian multi-byte integers):
     * - bytes[3..5]: Odometer * 0.1 km (uint24 BE, 0xFFFFFF = unavailable)
     * - byte[7]: Average speed km/h
     * - byte[8]: Instant mileage km/L
     * - byte[9]: Top speed km/h
     * - byte[12]: N597 ignition status (`byte[12] != 1` means ignition ON)
     * - byte[13]: Average mileage km/L
     * - bytes[14..15]: Reserve Trip F distance/counter (uint16 BE)
     */
    fun parseTelemetry0x10Extended(plain: ByteArray): Telemetry0x10Extended? {
        if (plain.size < 18) return null
        if ((plain[0].toInt() and 0xFF) != 0x5A || (plain[1].toInt() and 0xFF) != 0x10) return null

        val odoRaw = ((plain[3].toInt() and 0xFF) shl 16) or
            ((plain[4].toInt() and 0xFF) shl 8) or
            (plain[5].toInt() and 0xFF)
        val odometerKm = if (odoRaw == 0xFF_FFFF) null else odoRaw / 10.0

        val speed = plain[2].toInt() and 0xFF
        val avgSpeed = (plain[7].toInt() and 0xFF).takeIf { it != 0xFF }
        val instantMileage = if (speed > 0) {
            (plain[8].toInt() and 0xFF).takeIf { it != 0xFF }
        } else {
            0
        }
        val topSpeed = (plain[9].toInt() and 0xFF).takeIf { it != 0xFF }
        val ignitionOn = (plain[12].toInt() and 0xFF) != 1
        val avgMileage = (plain[13].toInt() and 0xFF).takeIf { it != 0xFF }

        val tripFRaw = ((plain[14].toInt() and 0xFF) shl 8) or (plain[15].toInt() and 0xFF)
        val tripFMeters = tripFRaw.takeIf { it != 0xFFFF }

        return Telemetry0x10Extended(
            odometerKm = odometerKm,
            avgSpeedKmh = avgSpeed,
            instantMileageKmpl = instantMileage,
            topSpeedKmh = topSpeed,
            ignitionOn = ignitionOn,
            avgMileageKmpl = avgMileage,
            tripFMeters = tripFMeters
        )
    }

    data class Telemetry0x12(
        val cruisingRangeKm: Int?,
        val tripDistanceKm: Double?,
        val tripTimeMinutes: Int?,
        val tripMileageKmpl: Int?,
        val tripFuelUsedL: Double?,
        val overspeedThresholdKmh: Int?,
        val overspeedActive: Boolean
    )

    fun sanitizeCruisingRangeKm(rawRangeKm: Int?): Int? =
        rawRangeKm?.takeIf { it in 1..1500 }

    /**
     * Decodes SmartXonnect 0x5A 0x12 trip/range/overspeed frame (big-endian multi-byte fields):
     * - bytes[3..4]: Cruising range (DTE, km, uint16 BE)
     * - bytes[8..9]: Trip distance * 0.1 km (uint16 BE)
     * - bytes[10..11]: Trip hours, minutes
     * - byte[12]: Trip average mileage km/L
     * - bytes[13..14]: Trip fuel consumed * 0.1 L (uint16 BE)
     * - byte[15]: Overspeed threshold km/h
     * - byte[16]: Overspeed alert/setting bit0 (`(b[16] & 1) == 1`)
     */
    fun parseTelemetry0x12(plain: ByteArray): Telemetry0x12? {
        if (plain.size < 17) return null
        if ((plain[0].toInt() and 0xFF) != 0x5A || (plain[1].toInt() and 0xFF) != 0x12) return null

        val rangeRaw = ((plain[3].toInt() and 0xFF) shl 8) or (plain[4].toInt() and 0xFF)
        val cruisingRange = sanitizeCruisingRangeKm(rangeRaw)

        val tripDistRaw = ((plain[8].toInt() and 0xFF) shl 8) or (plain[9].toInt() and 0xFF)
        val tripDistKm = if (tripDistRaw == 0xFFFF) null else tripDistRaw / 10.0

        val tripH = (plain[10].toInt() and 0xFF).takeIf { it != 0xFF }
        val tripM = (plain[11].toInt() and 0xFF).takeIf { it != 0xFF }
        val tripTimeMinutes = if (tripH != null && tripM != null) (tripH * 60 + tripM) else null

        val tripMileage = (plain[12].toInt() and 0xFF).takeIf { it != 0xFF }

        val tripFuelRaw = ((plain[13].toInt() and 0xFF) shl 8) or (plain[14].toInt() and 0xFF)
        val tripFuelL = if (tripFuelRaw == 0xFFFF || tripFuelRaw <= 0) null else tripFuelRaw / 10.0

        val overspeedThreshold = (plain[15].toInt() and 0xFF).takeIf { it != 0xFF && it > 0 }
        val overspeedActive = (plain[16].toInt() and 0x01) == 1

        return Telemetry0x12(
            cruisingRangeKm = cruisingRange,
            tripDistanceKm = tripDistKm,
            tripTimeMinutes = tripTimeMinutes,
            tripMileageKmpl = tripMileage,
            tripFuelUsedL = tripFuelL,
            overspeedThresholdKmh = overspeedThreshold,
            overspeedActive = overspeedActive
        )
    }

    data class LapTimer0x16(
        val lapTimeText: String?,
        val lapNumber: Int?,
        val bestLapTimeText: String?,
        val bestLapNumber: Int?,
        val lapTrigger: Int?
    )

    /**
     * Decodes SmartXonnect 0x5A 0x16 lap timer telemetry:
     * - bytes[2..4]: Current lap MM, SS, centis
     * - byte[5]: Current lap number
     * - bytes[6..8]: Best lap MM, SS, centis
     * - byte[9]: Best lap number
     * - byte[10]: Lap trigger / reset flag (1 = split/recorded, 2 = reset)
     */
    fun parseLapTimer0x16(plain: ByteArray): LapTimer0x16? {
        if (plain.size < 11) return null
        if ((plain[0].toInt() and 0xFF) != 0x5A || (plain[1].toInt() and 0xFF) != 0x16) return null

        val curMin = plain[2].toInt() and 0xFF
        val curSec = plain[3].toInt() and 0xFF
        val curMs = plain[4].toInt() and 0xFF
        val lapNumber = (plain[5].toInt() and 0xFF).takeIf { it != 0xFF }

        val bestMin = plain[6].toInt() and 0xFF
        val bestSec = plain[7].toInt() and 0xFF
        val bestMs = plain[8].toInt() and 0xFF
        val bestLapNum = (plain[9].toInt() and 0xFF).takeIf { it != 0xFF }
        val trigger = (plain[10].toInt() and 0xFF).takeIf { it != 0xFF }

        val lapText = if (curMin < 0xFF && curSec < 60 && curMs < 100 && (curMin > 0 || curSec > 0 || curMs > 0)) {
            java.lang.String.format(java.util.Locale.US, "%02d:%02d.%02d", curMin, curSec, curMs)
        } else null
        val bestText = if (bestMin < 0xFF && bestSec < 60 && bestMs < 100 && (bestMin > 0 || bestSec > 0 || bestMs > 0)) {
            java.lang.String.format(java.util.Locale.US, "%02d:%02d.%02d", bestMin, bestSec, bestMs)
        } else null

        return LapTimer0x16(
            lapTimeText = lapText,
            lapNumber = lapNumber,
            bestLapTimeText = bestText,
            bestLapNumber = bestLapNum,
            lapTrigger = trigger
        )
    }

    private fun decodeDeciVolts(raw: Int): Float? =
        if (raw in 60..200) raw / 10.0f else null

    /** Extracts battery voltage from 0x5A 0x11 frame byte[6], ignoring flag noise < 6.0V. */
    fun parseVoltage0x11(plain: ByteArray): Float? {
        if (plain.size < 7) return null
        if ((plain[0].toInt() and 0xFF) != 0x5A || (plain[1].toInt() and 0xFF) != 0x11) return null
        return decodeDeciVolts(plain[6].toInt() and 0xFF)
    }

    /**
     * Infers whether the RTX 300 TFT cluster is in night/dark mode from the 0x5A 0x11 frame's
     * backlight illumination nibble (`((byte[17] & 0xF0) >> 4) * 10%`).
     *
     * Returns `null` when unavailable or sentinel (`0xFF` / outside `10%..100%`) so
     * Auto (Match Cluster) falls back smoothly to evening hours / phone theme.
     */
    fun parseClusterDarkMode0x11(plain: ByteArray): Boolean? {
        if (plain.size < 18) return null
        if ((plain[0].toInt() and 0xFF) != 0x5A || (plain[1].toInt() and 0xFF) != 0x11) return null
        val rawByte = plain[17].toInt() and 0xFF
        if (rawByte == 0xFF) return null
        val illuminationLevel = (rawByte ushr 4) and 0x0F
        if (illuminationLevel !in 1..10) return null
        return illuminationLevel <= 5
    }

    /** Extracts ECU battery voltage from 0x5A 0x18 frame byte[11] (scaled * 0.1V). */
    fun parseVoltage0x18(plain: ByteArray): Float? {
        if (plain.size < 12) return null
        if ((plain[0].toInt() and 0xFF) != 0x5A || (plain[1].toInt() and 0xFF) != 0x18) return null
        return decodeDeciVolts(plain[11].toInt() and 0xFF)
    }

    /**
     * TCP Port 2000 heartbeat packet.
     * `projectionActive == null`: pre-stream rolling heartbeat (no video suffix yet)
     * `projectionActive == true`: 0xAA (-86) activates cluster left-screen H.264 navigation projection
     * `projectionActive == false`: 0x55 (85) hides video panel cleanly before disconnect
     */
    fun buildTcpHeartbeat(
        rollingSeq: Int,
        frameSeq: Int,
        projectionActive: Boolean?
    ): ByteArray {
        val basePayload = byteArrayOf(
            2, 1, 0, 5, 'T'.code.toByte(), 'V'.code.toByte(), 'S'.code.toByte(),
            ((rollingSeq shr 8) and 0xFF).toByte(),
            (rollingSeq and 0xFF).toByte()
        )
        val payload = if (projectionActive == null) {
            basePayload
        } else {
            val modeByte: Byte = if (projectionActive) (-86).toByte() else 85.toByte()
            basePayload + byteArrayOf(5, 7, 0, 1, modeByte)
        }
        var sum = 0
        for (b in payload) sum += b.toInt()
        val checksum = (sum and 0xFF).toByte()
        val totalLen = payload.size + 13
        val packet = ByteArray(totalLen)
        packet[0] = 0x5A
        packet[1] = 0x5A
        packet[2] = ((totalLen shr 8) and 0xFF).toByte()
        packet[3] = (totalLen and 0xFF).toByte()
        packet[4] = 0
        packet[5] = 4
        packet[6] = checksum
        packet[7] = ((frameSeq shr 8) and 0xFF).toByte()
        packet[8] = (frameSeq and 0xFF).toByte()
        packet[9] = 0
        packet[10] = 0
        System.arraycopy(payload, 0, packet, 11, payload.size)
        packet[totalLen - 2] = 0x5B
        packet[totalLen - 1] = 0x5B
        return packet
    }

    /** Convenience overload used when boolean projection state is passed directly. */
    fun buildTcpHeartbeat(rollingSeq: Int, frameSeq: Int, isNavigating: Boolean): ByteArray =
        buildTcpHeartbeat(rollingSeq, frameSeq, projectionActive = isNavigating)

    fun describeBleGattStatus(status: Int): String = when (status) {
        0 -> "GATT_SUCCESS"
        8 -> "CONN_TIMEOUT"
        19 -> "REMOTE_USER_TERMINATED"
        22 -> "CONN_TERMINATED_LOCAL_HOST"
        133 -> "GATT_ERROR"
        147 -> "GATT_CONN_TERMINATED"
        257 -> "GATT_FAILURE_CONGESTION"
        else -> "GATT_STATUS_$status"
    }
}
