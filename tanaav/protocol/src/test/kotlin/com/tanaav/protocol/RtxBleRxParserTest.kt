package com.tanaav.protocol

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test

class RtxBleRxParserTest {
    @Test
    fun parse0x10SpeedExtendedRpmAndIgnition() {
        val clear = ByteArray(20)
        clear[0] = 0x5A.toByte()
        clear[1] = 0x10.toByte()
        clear[2] = 50
        clear[3] = 0
        clear[4] = 0x03
        clear[5] = 0xE8.toByte()
        clear[6] = 64
        clear[7] = 45
        clear[8] = 31
        clear[9] = 90
        clear[10] = 70
        clear[12] = 2
        clear[13] = 28
        clear[14] = (400 shr 8).toByte()
        clear[15] = (400 and 0xff).toByte()
        clear[16] = 0x0B
        clear[17] = 0xB8.toByte()
        val event = RtxBleRxParser().parse(RtxBleFrameCodec.obfuscate(clear)) as SpeedTelemetryEvent
        assertEquals(50, event.speedometer.speedKmh)
        assertEquals(64, event.speedometer.fuelPct)
        assertEquals(3000, event.speedometer.rpm)
        assertEquals(100.0, event.extended?.odometerKm)
        assertEquals(true, event.extended?.ignitionOn)
        assertEquals(45, event.extended?.avgSpeedKmh)
        assertEquals(31, event.extended?.instantMileageKmpl)
        assertEquals(90, event.extended?.topSpeedKmh)
        assertEquals(28, event.extended?.avgMileageKmpl)
        assertEquals(400, event.extended?.tripFMeters)
    }

    @Test
    fun parse0x10Sentinels() {
        val clear = ByteArray(18)
        clear[0] = 0x5A.toByte()
        clear[1] = 0x10.toByte()
        clear[3] = 0xFF.toByte()
        clear[4] = 0xFF.toByte()
        clear[5] = 0xFF.toByte()
        clear[6] = 0xFF.toByte()
        clear[7] = 0xFF.toByte()
        clear[8] = 0xFF.toByte()
        clear[9] = 0xFF.toByte()
        clear[12] = 1
        clear[13] = 0xFF.toByte()
        clear[14] = 0xFF.toByte()
        clear[15] = 0xFF.toByte()
        val parser = RtxBleRxParser()
        val event = parser.parse(RtxBleFrameCodec.obfuscate(clear)) as SpeedTelemetryEvent
        assertNull(event.speedometer.fuelPct)
        assertNull(event.extended?.odometerKm)
        assertNull(event.extended?.avgSpeedKmh)
        assertNull(event.extended?.instantMileageKmpl)
        assertNull(event.extended?.topSpeedKmh)
        assertEquals(false, event.extended?.ignitionOn)
        assertNull(event.extended?.avgMileageKmpl)
        assertNull(event.extended?.tripFMeters)
    }

    @Test
    fun throttleCalibratorAutoCalibrates() {
        val throttle = ThrottleCalibrator()
        assertEquals(0, throttle.normalize(0))
        assertEquals(0, throttle.normalize(40))
        assertEquals(100, throttle.normalize(100))
        assertEquals(50, throttle.normalize(70))
    }

    @Test
    fun voltageBoundsFor0x11And0x18() {
        val parser = RtxBleRxParser()
        fun frame(opcode: Int, offset: Int, raw: Int): ByteArray {
            val frame = ByteArray(20)
            frame[0] = 0x5A.toByte()
            frame[1] = opcode.toByte()
            frame[offset] = raw.toByte()
            return RtxBleFrameCodec.obfuscate(frame)
        }
        assertNull(parser.parseVoltage0x11(RtxBleFrameCodec.deobfuscate(frame(0x11, 6, 59))))
        assertEquals(6.0, parser.parseVoltage0x11(RtxBleFrameCodec.deobfuscate(frame(0x11, 6, 60)))!!, 0.0001)
        assertEquals(20.0, parser.parseVoltage0x11(RtxBleFrameCodec.deobfuscate(frame(0x11, 6, 200)))!!, 0.0001)
        assertNull(parser.parseVoltage0x11(RtxBleFrameCodec.deobfuscate(frame(0x11, 6, 201))))
        assertEquals(12.5, parser.parseVoltage0x18(RtxBleFrameCodec.deobfuscate(frame(0x18, 11, 125)))!!, 0.0001)
    }

    @Test
    fun tripTelemetryAndOverspeedMask() {
        val clear = ByteArray(20)
        clear[0] = 0x5A.toByte()
        clear[1] = 0x12.toByte()
        clear[3] = 0
        clear[4] = 0xC8.toByte()
        clear[8] = 0
        clear[9] = 0x64
        clear[10] = 1
        clear[11] = 30
        clear[12] = 25
        clear[13] = 0
        clear[14] = 75
        clear[15] = 80
        clear[16] = 1
        val event = RtxBleRxParser().parse(RtxBleFrameCodec.obfuscate(clear)) as TripTelemetryEvent
        assertEquals(200, event.telemetry.cruisingRangeKm)
        assertEquals(10.0, event.telemetry.tripDistanceKm)
        assertEquals(90, event.telemetry.tripTimeMinutes)
        assertEquals(25, event.telemetry.tripMileageKmpl)
        assertEquals(7.5, event.telemetry.tripFuelUsedL)
        assertEquals(80, event.telemetry.overspeedThresholdKmh)
        assertTrue(event.telemetry.overspeedActive)
    }

    @Test
    fun lapFormattingAndNulls() {
        val clear = ByteArray(20)
        clear[0] = 0x5A.toByte()
        clear[1] = 0x16.toByte()
        clear[2] = 1
        clear[3] = 2
        clear[4] = 3
        clear[5] = 4
        clear[6] = 0
        clear[7] = 59
        clear[8] = 99
        clear[9] = 3
        clear[10] = 7
        val event = RtxBleRxParser().parse(RtxBleFrameCodec.obfuscate(clear)) as LapTelemetryEvent
        assertEquals("01:02.03", event.lap.lapTimeText)
        assertEquals(4, event.lap.lapNumber)
        assertEquals("00:59.99", event.lap.bestLapTimeText)
        assertEquals(3, event.lap.bestLapNumber)
        assertEquals(7, event.lap.lapTrigger)
    }

    @Test
    fun wifiPasswordStopsAtNulAndRejectsBlank() {
        val clear = ByteArray(20)
        clear[0] = 0x5A.toByte()
        clear[1] = 0x29.toByte()
        "RTX300".toByteArray(Charsets.US_ASCII).copyInto(clear, 2)
        val event = RtxBleRxParser().parse(RtxBleFrameCodec.obfuscate(clear))
        assertEquals("RTX300", (event as WifiPasswordEvent).password)

        clear[2] = ' '.code.toByte()
        clear[3] = 0
        val blank = RtxBleRxParser().parse(RtxBleFrameCodec.obfuscate(clear))
        assertTrue(blank is UnknownFrameEvent)
    }

    @Test
    fun allMediaCommandsParse() {
        val expected = BleMediaCommand.entries
        val parser = RtxBleRxParser()
        expected.forEach { command ->
            val clear = ByteArray(20)
            clear[0] = 0x5A.toByte()
            clear[1] = 0x6B.toByte()
            clear[2] = command.code.toByte()
            val event = parser.parse(RtxBleFrameCodec.obfuscate(clear)) as MediaCommandEvent
            assertEquals(command, event.command)
        }
    }

    @Test
    fun callSwitchAcceptAndReject() {
        val parser = RtxBleRxParser()
        listOf(
            1 to BleCallSwitchAction.ACCEPT,
            2 to BleCallSwitchAction.REJECT,
        ).forEach { (code, action) ->
            val clear = ByteArray(12)
            clear[0] = 0x5A.toByte()
            clear[1] = 0x10.toByte()
            clear[11] = code.toByte()
            val event = parser.parse(RtxBleFrameCodec.obfuscate(clear)) as CallSwitchEvent
            assertEquals(action, event.action)
        }
    }

    @Test
    fun parse0x11RetainsRawAndSeparatesApacheFromUnverifiedRtxValues() {
        val clear = ByteArray(20)
        clear[0] = 0x5A
        clear[1] = 0x11
        clear[4] = 3
        clear[5] = 2
        clear[6] = 125
        clear[7] = 9
        clear[10] = 32
        clear[12] = 1
        clear[13] = 45
        clear[17] = 6
        clear[18] = 0xA5.toByte()
        clear[19] = 0x5B

        val event = RtxBleRxParser().parse(RtxBleFrameCodec.obfuscate(clear)) as VehicleStatusEvent

        assertEquals(125, event.telemetry.raw.byte6BatteryAndVehicleState)
        assertEquals(9, event.telemetry.apache.softwareVersionRaw)
        assertEquals(2, event.telemetry.apache.gearPosition)
        assertEquals(20, event.telemetry.apache.engineTemperature)
        assertTrue(event.telemetry.apache.vehicleDiagnosticsActive)
        assertEquals(12.5, event.legacyVoltage!!, 0.0001)
        assertNull(event.telemetry.rtx300)
    }

    @Test
    fun parse0x18RetainsAllRawFieldsAndApacheVoltageInterpretation() {
        val clear = ByteArray(20)
        clear[0] = 0x5A
        clear[1] = 0x18
        clear[2] = 11
        clear[3] = 1
        clear[4] = 2
        clear[5] = 3
        clear[6] = 4
        clear[7] = 5
        clear[8] = 6
        clear[9] = 7
        clear[10] = 8
        clear[11] = 125
        clear[12] = 9
        clear[13] = 10
        clear[14] = 11
        clear[15] = 12
        clear[16] = 13
        clear[17] = 14
        clear[18] = 0xA5.toByte()
        clear[19] = 0x5B

        val event = RtxBleRxParser().parse(RtxBleFrameCodec.obfuscate(clear)) as EngineTelemetryEvent

        assertEquals(11, event.telemetry.raw.byte2EngineLoad)
        assertEquals(258, event.telemetry.raw.bytes3To4AccumulatedInjectionTime)
        assertEquals(1800, event.telemetry.raw.bytes9To10InjectionTime)
        assertEquals(2828, event.telemetry.raw.bytes14To15Distance)
        assertEquals(12.5, event.telemetry.apache.batteryVoltage, 0.0001)
        assertNull(event.telemetry.rtx300)
    }

    @Test
    fun parseTpmsPreservesIdentifierAndRawApacheMappingWithoutRtxAssumptions() {
        val clear = ByteArray(20)
        clear[0] = 0x5A
        clear[1] = 0x5F
        byteArrayOf(0xFC.toByte(), 0xDE.toByte(), 0xC5.toByte(), 0xAD.toByte(), 0x6B, 0x10)
            .copyInto(clear, 4)
        clear[10] = 125
        clear[11] = 70
        clear[12] = 0x21
        clear[13] = 0x34

        val event = RtxBleRxParser().parse(RtxBleFrameCodec.obfuscate(clear)) as TpmsTelemetryEvent

        assertEquals(listOf(0xFC, 0xDE, 0xC5, 0xAD, 0x6B, 0x10), event.telemetry.raw.sensorIdentifier)
        assertEquals(12.5, event.telemetry.apache.batteryVoltage, 0.0001)
        assertEquals(30, event.telemetry.apache.temperatureOffsetValue)
        assertEquals(0x134, event.telemetry.apache.pressureRaw)
        assertEquals(2, event.telemetry.apache.positionNibble)
        assertNull(event.telemetry.rtx300)
    }

    @Test
    fun unknownFramesArePreservedAndShortKnownFramesRemainUnknown() {
        val clear = ByteArray(20)
        clear[0] = 0x5A
        clear[1] = 0x80.toByte()
        byteArrayOf(0xFC.toByte(), 0xDE.toByte(), 0xC5.toByte(), 0xAD.toByte(), 0x6B, 0x10)
            .copyInto(clear, 4)

        val unknown = RtxBleRxParser().parse(RtxBleFrameCodec.obfuscate(clear)) as UnknownFrameEvent
        assertEquals(0x5A80, unknown.opcode)
        assertEquals(clear.map { it.toInt() and 0xff }, unknown.rawFrame)

        val short = byteArrayOf(0x5A, 0x11, 0x01, 0x02)
        val malformed = RtxBleRxParser().parse(RtxBleFrameCodec.obfuscate(short)) as UnknownFrameEvent
        assertEquals(0x5A11, malformed.opcode)
        assertEquals(short.map { it.toInt() and 0xff }, malformed.rawFrame)
    }

    @Test
    fun repeatedLegitimateTelemetryIsNotDeduplicated() {
        val clear = ByteArray(20)
        clear[0] = 0x5A
        clear[1] = 0x10
        clear[2] = 42
        val raw = RtxBleFrameCodec.obfuscate(clear)
        val parser = RtxBleRxParser()

        val first = parser.parse(raw)
        val second = parser.parse(raw)

        assertTrue(first is SpeedTelemetryEvent)
        assertTrue(second is SpeedTelemetryEvent)
        assertEquals(first, second)
    }

    @Test
    fun fullSize0x10WithCallSwitchBytePreservesSpeedTelemetry() {
        val clear = ByteArray(20)
        clear[0] = 0x5A.toByte()
        clear[1] = 0x10.toByte()
        clear[2] = 63
        clear[6] = 75
        clear[11] = 1
        clear[16] = 0x11
        clear[17] = 0x94.toByte()

        val event = RtxBleRxParser().parse(RtxBleFrameCodec.obfuscate(clear)) as SpeedTelemetryEvent
        assertEquals(63, event.speedometer.speedKmh)
        assertEquals(75, event.speedometer.fuelPct)
        assertEquals(4500, event.speedometer.rpm)
        assertEquals(BleCallSwitchAction.ACCEPT, event.callSwitch)
    }

    @Test
    fun capturedRtx300VehicleStatus0x11FramesPreserveRawAndSeparateVerifiedSemantics() {
        // Provenance: four actual captured deobfuscated 0x5A11 frames from user's RTX 300 log (PROTOCOL_FINDINGS.md)
        val captures = listOf(
            "5A 11 00 00 00 02 00 00 00 00 A0 00 03 00 00 01 00 30 BE FF",
            "5A 11 00 40 00 02 00 13 00 00 A0 00 00 00 00 00 00 5B 44 FF",
            "5A 11 00 40 00 02 00 13 00 00 20 00 00 00 00 00 00 6B B4 FF",
            "5A 11 00 40 00 02 00 13 00 00 A0 00 00 00 00 00 00 6B 34 FF",
        )
        val parser = RtxBleRxParser()
        val events = captures.map { hex ->
            val clear = parseHex(hex)
            parser.parse(RtxBleFrameCodec.obfuscate(clear)) as VehicleStatusEvent
        }

        assertEquals(parseHex(captures[0]).map { it.toInt() and 0xff }, events[0].rawFrame)
        assertEquals(0, events[0].telemetry.raw.byte6BatteryAndVehicleState)
        assertEquals(0xA0, events[0].telemetry.raw.byte10VehicleDiagnostics)
        assertEquals(3, events[0].telemetry.raw.byte12TurnIndicator)
        assertEquals(1, events[0].telemetry.raw.byte15VehicleState3)
        assertEquals(0x30, events[0].telemetry.raw.byte17BacklightAndVehicleMode)
        assertEquals(0xBE, events[0].telemetry.raw.byte18Checksum)
        assertEquals(0xFF, events[0].telemetry.raw.byte19End)
        assertEquals(2, events[0].telemetry.apache.gearPosition)
        assertEquals(false, events[0].telemetry.apache.vehicleDiagnosticsActive)
        assertNull(events[0].legacyVoltage)
        assertNull(events[0].telemetry.rtx300)

        assertEquals(0x40, events[1].telemetry.raw.byte3VehicleState)
        assertEquals(0x13, events[1].telemetry.raw.byte7SoftwareVersion)
        assertEquals(0x5B, events[1].telemetry.raw.byte17BacklightAndVehicleMode)
        assertEquals(false, events[1].telemetry.apache.vehicleDiagnosticsActive)
        assertNull(events[1].legacyVoltage)
        assertNull(events[1].telemetry.rtx300)

        // Frame 3 vs Frame 4: byte 10 flips 0x20 <-> 0xA0 in otherwise matching payloads
        assertEquals(0x20, events[2].telemetry.raw.byte10VehicleDiagnostics)
        assertTrue(events[2].telemetry.apache.vehicleDiagnosticsActive)
        assertEquals(0x6B, events[2].telemetry.raw.byte17BacklightAndVehicleMode)
        assertNull(events[2].legacyVoltage)

        assertEquals(0xA0, events[3].telemetry.raw.byte10VehicleDiagnostics)
        assertEquals(false, events[3].telemetry.apache.vehicleDiagnosticsActive)
        assertEquals(0x6B, events[3].telemetry.raw.byte17BacklightAndVehicleMode)
        assertNull(events[3].legacyVoltage)
        assertNull(events[3].telemetry.rtx300)

        // Repeated identical frame must not be deduplicated or discarded
        val repeated = parser.parse(RtxBleFrameCodec.obfuscate(parseHex(captures[3]))) as VehicleStatusEvent
        assertEquals(events[3], repeated)
    }

    @Test
    fun capturedRtx300Tpms0x5FFramePreservesRawWithoutUnverifiedPressureConversion() {
        // Provenance: actual captured deobfuscated 0x5A5F frame from user's RTX 300 log (PROTOCOL_FINDINGS.md)
        val clear = parseHex("5A 5F 00 00 FC DE C5 AD 6B 10 1F 00 00 D5 00 00 00 00 8B FF")
        val event = RtxBleRxParser().parse(RtxBleFrameCodec.obfuscate(clear)) as TpmsTelemetryEvent

        assertEquals(clear.map { it.toInt() and 0xff }, event.rawFrame)
        assertEquals(listOf(0xFC, 0xDE, 0xC5, 0xAD, 0x6B, 0x10), event.telemetry.raw.sensorIdentifier)
        assertEquals(31, event.telemetry.raw.byte10Battery)
        assertEquals(0, event.telemetry.raw.byte11Temperature)
        assertEquals(0, event.telemetry.raw.byte12PressureAndPosition)
        assertEquals(0xD5, event.telemetry.raw.byte13Pressure)
        assertEquals(3.1, event.telemetry.apache.batteryVoltage, 0.0001)
        assertEquals(-40, event.telemetry.apache.temperatureOffsetValue)
        assertEquals(213, event.telemetry.apache.pressureRaw)
        assertEquals(0, event.telemetry.apache.positionNibble)
        assertNull(event.telemetry.rtx300)
    }

    @Test
    fun capturedRtx300Unknown0x5A80And0x5ACDFramesArePreservedOpaque() {
        // Provenance: actual captured deobfuscated 0x5A80 and 0x5ACD frames from user's RTX 300 log (PROTOCOL_FINDINGS.md)
        val clear80 = parseHex("5A 80 FC DE C5 AD 6B 10 D4 06 0F 6A 75 2F 00 00 00 00 67 FF")
        val clearCd = parseHex("5A CD 03 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 D5 FF")
        val parser = RtxBleRxParser()

        val event80 = parser.parse(RtxBleFrameCodec.obfuscate(clear80)) as UnknownFrameEvent
        assertEquals(0x5A80, event80.opcode)
        assertEquals(clear80.map { it.toInt() and 0xff }, event80.rawFrame)

        val eventCd = parser.parse(RtxBleFrameCodec.obfuscate(clearCd)) as UnknownFrameEvent
        assertEquals(0x5ACD, eventCd.opcode)
        assertEquals(clearCd.map { it.toInt() and 0xff }, eventCd.rawFrame)
    }

    @Test
    fun malformedAndShortFramesAcrossAllOpcodesRemainUnknownWithoutThrowing() {
        val parser = RtxBleRxParser()
        val malformedInputs = listOf(
            byteArrayOf(),
            byteArrayOf(0x5A),
            byteArrayOf(0x5B, 0x10, 0x01, 0x02),
            ByteArray(17).apply { this[0] = 0x5A; this[1] = 0x10 },
            ByteArray(16).apply { this[0] = 0x5A; this[1] = 0x12 },
            ByteArray(10).apply { this[0] = 0x5A; this[1] = 0x16 },
            ByteArray(19).apply { this[0] = 0x5A; this[1] = 0x11 },
            ByteArray(19).apply { this[0] = 0x5A; this[1] = 0x18 },
            ByteArray(19).apply { this[0] = 0x5A; this[1] = 0x5F },
            ByteArray(17).apply { this[0] = 0x5A; this[1] = 0x29 },
        )
        malformedInputs.forEach { clear ->
            val event = parser.parse(RtxBleFrameCodec.obfuscate(clear))
            assertTrue("Expected UnknownFrameEvent for len=${clear.size}", event is UnknownFrameEvent)
        }
    }

    private fun parseHex(hex: String): ByteArray =
        hex.trim().split(Regex("\\s+")).map { it.toInt(16).toByte() }.toByteArray()
}
