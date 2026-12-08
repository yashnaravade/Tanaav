package com.tanaav.protocol

import java.util.Locale

sealed interface RtxBleEvent

interface RawFrameBleEvent {
    val rawFrame: List<Int>
}

data class SpeedTelemetryEvent(
    val speedometer: Speedometer0x10,
    val extended: ExtendedTelemetry0x10?,
    override val rawFrame: List<Int> = emptyList(),
    val callSwitch: BleCallSwitchAction? = null,
) : RtxBleEvent, RawFrameBleEvent

data class VoltageEvent(val decivolts: Double) : RtxBleEvent
data class TripTelemetryEvent(
    val telemetry: TripTelemetry0x12,
    override val rawFrame: List<Int> = emptyList(),
) : RtxBleEvent, RawFrameBleEvent
data class LapTelemetryEvent(
    val lap: LapTimer0x16,
    override val rawFrame: List<Int> = emptyList(),
) : RtxBleEvent, RawFrameBleEvent
data class WifiPasswordEvent(
    val password: String,
    override val rawFrame: List<Int> = emptyList(),
) : RtxBleEvent, RawFrameBleEvent
data class MediaCommandEvent(
    val command: BleMediaCommand,
    override val rawFrame: List<Int> = emptyList(),
) : RtxBleEvent, RawFrameBleEvent
data class CallSwitchEvent(
    val action: BleCallSwitchAction,
    override val rawFrame: List<Int> = emptyList(),
) : RtxBleEvent, RawFrameBleEvent
data class VehicleStatusEvent(
    val telemetry: VehicleStatus0x11,
    val legacyVoltage: Double?,
) : RtxBleEvent, RawFrameBleEvent {
    override val rawFrame: List<Int> get() = telemetry.rawFrame
}
data class EngineTelemetryEvent(
    val telemetry: EngineTelemetry0x18,
    val legacyVoltage: Double?,
) : RtxBleEvent, RawFrameBleEvent {
    override val rawFrame: List<Int> get() = telemetry.rawFrame
}
data class TpmsTelemetryEvent(val telemetry: TpmsTelemetry0x5f) : RtxBleEvent, RawFrameBleEvent {
    override val rawFrame: List<Int> get() = telemetry.rawFrame
}
data class UnknownFrameEvent(
    override val rawFrame: List<Int>,
    val opcode: Int?,
) : RtxBleEvent, RawFrameBleEvent

class RtxBleRxParser(
    private val throttleCalibrator: ThrottleCalibrator = ThrottleCalibrator(),
) {
    fun parse(rawFrame: ByteArray): RtxBleEvent {
        val frame = RtxBleFrameCodec.deobfuscate(rawFrame)
        val wifiPassword = parseWifiPassword(frame)
        if (wifiPassword != null) return WifiPasswordEvent(wifiPassword, frame.map(::u8))

        parseMediaCommand(frame)?.let { return MediaCommandEvent(it, frame.map(::u8)) }

        val speed = parseSpeedometer(frame)
        if (speed != null) {
            return SpeedTelemetryEvent(
                speedometer = speed,
                extended = parseExtendedTelemetry(frame),
                rawFrame = frame.map(::u8),
                callSwitch = parseCallSwitch(frame),
            )
        }

        parseCallSwitch(frame)?.let { return CallSwitchEvent(it, frame.map(::u8)) }

        parseVehicleStatus0x11(frame)?.let { return VehicleStatusEvent(it, parseVoltage0x11(frame)) }
        parseEngineTelemetry0x18(frame)?.let { return EngineTelemetryEvent(it, parseVoltage0x18(frame)) }
        parseTpms0x5f(frame)?.let { return TpmsTelemetryEvent(it) }
        parseTripTelemetry(frame)?.let { return TripTelemetryEvent(it, frame.map(::u8)) }
        parseLapTimer(frame)?.let { return LapTelemetryEvent(it, frame.map(::u8)) }
        return unknownFrame(frame)
    }

    fun parseSpeedometer(frame: ByteArray): Speedometer0x10? {
        if (frame.size < 18 || u8(frame[0]) != 0x5A || u8(frame[1]) != 0x10) return null
        val speed = u8(frame[2])
        val fuel = u8(frame[6]).takeUnless { it == 0xff }?.coerceIn(0, 100)
        val throttleRaw = u8(frame[10])
        val rpm = be16(frame[16], frame[17])
        return Speedometer0x10(
            speedKmh = speed,
            fuelPct = fuel,
            throttlePct = throttleCalibrator.normalize(throttleRaw),
            rpm = rpm,
        )
    }

    fun parseExtendedTelemetry(frame: ByteArray): ExtendedTelemetry0x10? {
        if (frame.size < 18 || u8(frame[0]) != 0x5A || u8(frame[1]) != 0x10) return null
        val odoRaw = (u8(frame[3]) shl 16) or (u8(frame[4]) shl 8) or u8(frame[5])
        val odometer = if (odoRaw == 0xFFFFFF) null else odoRaw / 10.0
        val avgSpeed = nullableU8(frame[7])
        val instant = nullableU8(frame[8])
        val top = nullableU8(frame[9])
        val ignitionOn = u8(frame[12]) != 1
        val avgMileage = nullableU8(frame[13])
        val tripRaw = be16(frame[14], frame[15])
        val tripF = if (tripRaw == 0xffff) null else tripRaw
        return ExtendedTelemetry0x10(
            odometerKm = odometer,
            avgSpeedKmh = avgSpeed,
            instantMileageKmpl = instant,
            topSpeedKmh = top,
            ignitionOn = ignitionOn,
            avgMileageKmpl = avgMileage,
            tripFMeters = tripF,
        )
    }

    fun parseVoltage0x11(frame: ByteArray): Double? {
        if (frame.size < 7 || u8(frame[0]) != 0x5A || u8(frame[1]) != 0x11) return null
        return decodeDecivolts(u8(frame[6]))
    }

    fun parseVoltage0x18(frame: ByteArray): Double? {
        if (frame.size < 12 || u8(frame[0]) != 0x5A || u8(frame[1]) != 0x18) return null
        return decodeDecivolts(u8(frame[11]))
    }

    fun parseVehicleStatus0x11(frame: ByteArray): VehicleStatus0x11? {
        if (!hasFrame(frame, 0x11)) return null
        val raw = RawVehicleStatus0x11(
            byte2Direction = u8(frame[2]),
            byte3VehicleState = u8(frame[3]),
            byte4ServiceReminder = u8(frame[4]),
            byte5GearPosition = u8(frame[5]),
            byte6BatteryAndVehicleState = u8(frame[6]),
            byte7SoftwareVersion = u8(frame[7]),
            byte10VehicleDiagnostics = u8(frame[10]),
            byte12TurnIndicator = u8(frame[12]),
            byte13EngineTemperatureAndTellTale = u8(frame[13]),
            byte14ScreenMatrix = u8(frame[14]),
            byte15VehicleState3 = u8(frame[15]),
            byte16AbsMilBlinkCode = u8(frame[16]),
            byte17BacklightAndVehicleMode = u8(frame[17]),
            byte18Checksum = u8(frame[18]),
            byte19End = u8(frame[19]),
        )
        val gear = when {
            raw.byte5GearPosition < 7 -> raw.byte5GearPosition
            raw.byte5GearPosition == 8 -> 0
            else -> null
        }
        return VehicleStatus0x11(
            rawFrame = frame.map(::u8),
            raw = raw,
            apache = ApacheVehicleStatusInterpretation(
                serviceReminderRaw = raw.byte4ServiceReminder,
                gearPosition = gear,
                batteryVoltageRaw = raw.byte6BatteryAndVehicleState,
                softwareVersionRaw = raw.byte7SoftwareVersion,
                vehicleDiagnosticsActive = raw.byte10VehicleDiagnostics == 32,
                turnIndicatorRaw = raw.byte12TurnIndicator,
                engineTemperature = (raw.byte13EngineTemperatureAndTellTale - 25).coerceAtLeast(0),
                tellTaleStatusRaw = raw.byte13EngineTemperatureAndTellTale,
                screenMatrixRaw = raw.byte14ScreenMatrix,
                vehicleState3Raw = raw.byte15VehicleState3,
                absMilBlinkCodeRaw = raw.byte16AbsMilBlinkCode,
                backlightAndVehicleModeRaw = raw.byte17BacklightAndVehicleMode,
            ),
        )
    }

    fun parseEngineTelemetry0x18(frame: ByteArray): EngineTelemetry0x18? {
        if (!hasFrame(frame, 0x18)) return null
        val raw = RawEngineTelemetry0x18(
            byte2EngineLoad = u8(frame[2]),
            bytes3To4AccumulatedInjectionTime = be16(frame[3], frame[4]),
            byte5ManifoldPressure = u8(frame[5]),
            byte6BarometricPressure = u8(frame[6]),
            byte7IntakeTemperature = u8(frame[7]),
            byte8EngineTemperature = u8(frame[8]),
            bytes9To10InjectionTime = be16(frame[9], frame[10]),
            byte11BatteryVoltage = u8(frame[11]),
            bytes12To13Runtime = be16(frame[12], frame[13]),
            bytes14To15Distance = be16(frame[14], frame[15]),
            bytes16To17InjectionVolume = be16(frame[16], frame[17]),
            byte18Checksum = u8(frame[18]),
            byte19End = u8(frame[19]),
        )
        return EngineTelemetry0x18(
            rawFrame = frame.map(::u8),
            raw = raw,
            apache = ApacheEngineTelemetryInterpretation(raw.byte11BatteryVoltage / 10.0),
        )
    }

    fun parseTpms0x5f(frame: ByteArray): TpmsTelemetry0x5f? {
        if (!hasFrame(frame, 0x5f)) return null
        val raw = RawTpms0x5f(
            sensorIdentifier = frame.slice(4..9).map(::u8),
            byte10Battery = u8(frame[10]),
            byte11Temperature = u8(frame[11]),
            byte12PressureAndPosition = u8(frame[12]),
            byte13Pressure = u8(frame[13]),
            rawBytes = frame.map(::u8),
        )
        val pressureRaw = ((raw.byte12PressureAndPosition and 0x0f) shl 8) or raw.byte13Pressure
        return TpmsTelemetry0x5f(
            rawFrame = raw.rawBytes,
            raw = raw,
            apache = ApacheTpmsInterpretation(
                batteryVoltage = raw.byte10Battery / 10.0,
                temperatureOffsetValue = raw.byte11Temperature - 40,
                pressureRaw = pressureRaw,
                positionNibble = (raw.byte12PressureAndPosition ushr 4) and 0x0f,
            ),
        )
    }

    fun parseTripTelemetry(frame: ByteArray): TripTelemetry0x12? {
        if (frame.size < 17 || u8(frame[0]) != 0x5A || u8(frame[1]) != 0x12) return null
        val cruisingRaw = be16(frame[3], frame[4])
        val cruising = if (cruisingRaw == 0xffff) null else cruisingRaw
        val tripDistanceRaw = be16(frame[8], frame[9])
        val tripDistance = if (tripDistanceRaw == 0xffff) null else tripDistanceRaw / 10.0
        val hours = nullableU8(frame[10])
        val mins = nullableU8(frame[11])
        val tripTime = if (hours != null && mins != null) hours * 60 + mins else null
        val tripMileage = nullableU8(frame[12])
        val tripFuelRaw = be16(frame[13], frame[14])
        val tripFuel = if (tripFuelRaw == 0xffff) null else tripFuelRaw / 10.0
        val thresholdRaw = u8(frame[15])
        val threshold = thresholdRaw.takeUnless { it == 0xff || it <= 0 }
        val overspeedActive = (u8(frame[16]) and 1) == 1
        return TripTelemetry0x12(
            cruisingRangeKm = cruising,
            tripDistanceKm = tripDistance,
            tripTimeMinutes = tripTime,
            tripMileageKmpl = tripMileage,
            tripFuelUsedL = tripFuel,
            overspeedThresholdKmh = threshold,
            overspeedActive = overspeedActive,
        )
    }

    fun parseLapTimer(frame: ByteArray): LapTimer0x16? {
        if (frame.size < 11 || u8(frame[0]) != 0x5A || u8(frame[1]) != 0x16) return null
        val lapMin = u8(frame[2])
        val lapSec = u8(frame[3])
        val lapHundredth = u8(frame[4])
        val lapNumber = nullableSentinel(u8(frame[5]), 0xff)
        val bestMin = u8(frame[6])
        val bestSec = u8(frame[7])
        val bestHundredth = u8(frame[8])
        val bestLapNumber = nullableSentinel(u8(frame[9]), 0xff)
        val trigger = nullableSentinel(u8(frame[10]), 0xff)
        val lapTime = formatLap(lapMin, lapSec, lapHundredth, lapLimit = 255)
        val bestLap = formatLap(bestMin, bestSec, bestHundredth, lapLimit = 255)
        return LapTimer0x16(lapTime, lapNumber, bestLap, bestLapNumber, trigger)
    }

    fun parseWifiPassword(frame: ByteArray): String? =
        RtxWifiCredentialDecoder.decodeClearFrame(frame).password

    fun parseMediaCommand(frame: ByteArray): BleMediaCommand? {
        if (frame.size < 3 || u8(frame[0]) != 0x5A || u8(frame[1]) != 0x6B) return null
        return BleMediaCommand.fromCode(u8(frame[2]))
    }

    fun parseCallSwitch(frame: ByteArray): BleCallSwitchAction? {
        if (frame.size < 12 || u8(frame[0]) != 0x5A || u8(frame[1]) != 0x10) return null
        return BleCallSwitchAction.fromCode(u8(frame[11]))
    }

    companion object {
        private fun hasFrame(frame: ByteArray, opcode: Int): Boolean =
            frame.size >= RtxConstants.FRAME_LENGTH &&
                u8(frame[0]) == 0x5A && u8(frame[1]) == opcode

        private fun unknownFrame(frame: ByteArray): UnknownFrameEvent =
            UnknownFrameEvent(
                rawFrame = frame.map(::u8),
                opcode = if (frame.size >= 2) (u8(frame[0]) shl 8) or u8(frame[1]) else null,
            )

        fun decodeDecivolts(raw: Int): Double? =
            if (raw in 60..200) raw / 10.0 else null

        fun formatLap(min: Int, sec: Int, hundredth: Int, lapLimit: Int = 255): String? {
            if (min >= lapLimit || sec >= 60 || hundredth >= 100 ||
                (min == 0 && sec == 0 && hundredth == 0)
            ) return null
            return String.format(Locale.US, "%02d:%02d.%02d", min, sec, hundredth)
        }

        private fun u8(value: Byte): Int = value.toInt() and 0xff
        private fun nullableU8(value: Byte): Int? =
            u8(value).takeUnless { it == 0xff }
        private fun nullableSentinel(value: Int, sentinel: Int): Int? =
            value.takeUnless { it == sentinel }
        private fun be16(high: Byte, low: Byte): Int =
            (u8(high) shl 8) or u8(low)
    }
}
