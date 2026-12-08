package com.tanaav.cockpit.clusterlink

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test
import java.io.ByteArrayOutputStream

class ProtocolDiagnosticsRecorderTest {
    @Test
    fun sensitiveValuesAreRedactedByDefaultAndRawPacketIsRetained() {
        val recorder = ProtocolDiagnosticsRecorder { 1_234L }
        recorder.setSessionId("ble-000001")
        recorder.startCapture()
        recorder.recordPacket(
            sessionId = "ble-000001",
            direction = DiagnosticDirection.RX,
            transport = "BLE",
            packet = byteArrayOf(
                0x5A, 0x29, 0x53, 0x45, 0x43, 0x52, 0x45, 0x54,
                0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
            ),
            decodedFields = mapOf("password" to "SECRET"),
        )

        val record = recorder.snapshot().last()
        assertTrue(record.rawHex!!.startsWith("5A 29 ** ** ** ** ** **"))
        assertFalse(record.rawHex!!.contains("53 45 43 52 45 54"))
        assertFalse(record.decodedFields.values.contains("SECRET"))
    }

    @Test
    fun exportIncludesTimestampDirectionAndRawPacketFields() {
        val recorder = ProtocolDiagnosticsRecorder { 1_234L }
        recorder.startCapture()
        recorder.recordPacket(
            sessionId = "ble-000002",
            direction = DiagnosticDirection.RX,
            transport = "BLE",
            packet = byteArrayOf(0x5A, 0x80.toByte()),
        )
        val output = ByteArrayOutputStream()

        recorder.export(output)

        val text = output.toString(Charsets.UTF_8.name())
        assertTrue(text.contains("timestamp_utc\tsession_id\tdirection"))
        assertTrue(text.contains("ble-000002\tRX\tBLE"))
        assertTrue(text.contains("5A 80"))
    }

    @Test
    fun sensitiveIdentifierOptInNeverExposesWifiPassword() {
        val recorder = ProtocolDiagnosticsRecorder { 1_234L }
        recorder.startCapture(includeIdentifiers = true)
        recorder.recordPacket(
            sessionId = "ble-000003",
            direction = DiagnosticDirection.RX,
            transport = "BLE",
            packet = byteArrayOf(
                0x5A, 0x5F, 0, 0,
                0xFC.toByte(), 0xDE.toByte(), 0xC5.toByte(), 0xAD.toByte(), 0x6B, 0x10,
                125, 70, 0x21, 0x34, 0, 0, 0, 0, 0, 0,
            ),
        )
        val tpms = recorder.snapshot().last().rawHex!!
        assertTrue(tpms.contains("FC DE C5 AD 6B 10"))

        recorder.recordPacket(
            sessionId = "ble-000003",
            direction = DiagnosticDirection.RX,
            transport = "BLE",
            packet = byteArrayOf(
                0x5A, 0x29, 0x53, 0x45, 0x43, 0x52, 0x45, 0x54,
                0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
            ),
        )
        val password = recorder.snapshot().last().rawHex!!
        assertFalse(password.contains("53 45 43 52 45 54"))
        assertTrue(password.startsWith("5A 29 ** ** ** ** ** **"))
    }

    @Test
    fun knownSensorIdentifierIsRedactedFromUnknownPacketsAndTextLogs() {
        val recorder = ProtocolDiagnosticsRecorder { 1_234L }
        val identifier = listOf(0xFC, 0xDE, 0xC5, 0xAD, 0x6B, 0x10)
        val tpmsFrame = byteArrayOf(
            0x5A, 0x5F, 0, 0,
            *identifier.map { (it xor 0xEA).toByte() }.toByteArray(),
            100, 70, 0x21, 0x34, 0, 0, 0, 0, 0, 0,
        )
        recorder.recordPacket("ble-000004", DiagnosticDirection.RX, "BLE", tpmsFrame)
        recorder.startCapture()

        val unknownFrame = byteArrayOf(
            0x5A, 0x80.toByte(), 0, 0,
            *identifier.map { (it xor 0xEA).toByte() }.toByteArray(),
            1, 2, 3, 4, 5, 6, 7, 8,
        )
        recorder.recordPacket(
            sessionId = "ble-000004",
            direction = DiagnosticDirection.RX,
            transport = "BLE",
            packet = unknownFrame,
            unknownFields = mapOf(
                "byte[4]" to "FC",
                "byte[5]" to "DE",
                "byte[6]" to "C5",
                "byte[7]" to "AD",
                "byte[8]" to "6B",
                "byte[9]" to "10",
            ),
        )

        val record = recorder.snapshot().last()
        assertFalse(record.rawHex!!.contains("FC DE C5 AD 6B 10"))
        assertTrue(record.unknownFields.values.all { it == "<redacted>" })
        assertFalse(recorder.sanitizeText("unknown frame=FC DE C5 AD 6B 10").contains("FC DE C5 AD 6B 10"))
    }

    @Test
    fun unknown0x80BeforeTpms0x5FIsRetroactivelyRedactedInSnapshotExportAndUiDisplay() {
        val recorder = ProtocolDiagnosticsRecorder { 5_000L }
        recorder.setSessionId("ble-000005")
        recorder.startCapture()

        val unknown80 = byteArrayOf(
            0x5A, 0x80.toByte(),
            0xFC.toByte(), 0xDE.toByte(), 0xC5.toByte(), 0xAD.toByte(), 0x6B, 0x10,
            0xD4.toByte(), 0x06, 0x0F, 0x6A, 0x75, 0x2F, 0, 0, 0, 0, 0x67, 0xFF.toByte(),
        )
        recorder.recordPacket(
            sessionId = "ble-000005",
            direction = DiagnosticDirection.RX,
            transport = "BLE",
            packet = unknown80,
            unknownFields = mapOf(
                "byte[2]" to "FC",
                "byte[3]" to "DE",
                "byte[4]" to "C5",
                "byte[5]" to "AD",
                "byte[6]" to "6B",
                "byte[7]" to "10",
            ),
        )
        recorder.recordSystem("BLE unknown opcode=0x5A80 frame=5A 80 FC DE C5 AD 6B 10 D4 06")

        val tpms5F = byteArrayOf(
            0x5A, 0x5F, 0, 0,
            0xFC.toByte(), 0xDE.toByte(), 0xC5.toByte(), 0xAD.toByte(), 0x6B, 0x10,
            0x1F, 0, 0, 0xD5.toByte(), 0, 0, 0, 0, 0x8B.toByte(), 0xFF.toByte(),
        )
        recorder.recordPacket("ble-000005", DiagnosticDirection.RX, "BLE", tpms5F)

        val snapshot = recorder.snapshot()
        assertFalse(snapshot[1].rawHex!!.contains("FC DE C5 AD 6B 10"))
        assertTrue(snapshot[1].rawHex!!.startsWith("5A 80 ** ** ** ** ** **"))
        assertTrue(snapshot[1].unknownFields.values.all { it == "<redacted>" })
        assertFalse(snapshot[2].detail!!.contains("FC DE C5 AD 6B 10"))

        val out = ByteArrayOutputStream()
        recorder.export(out)
        val tsv = out.toString(Charsets.UTF_8.name())
        assertFalse(tsv.contains("FC DE C5 AD 6B 10"))

        val displayed = ClusterLinkRepository.FrameDisplayFormatter.format(
            unknown80.map { it.toInt() and 0xff },
            listOf(0xFC, 0xDE, 0xC5, 0xAD, 0x6B, 0x10),
        )
        assertTrue(displayed.startsWith("5A 80 ** ** ** ** ** ** D4"))
        assertFalse(displayed.contains("DE C5 AD 6B 10"))
    }

    @Test
    fun callerNameFullPayloadAndQuotedSsidWithSpacesAreRedacted() {
        val recorder = ProtocolDiagnosticsRecorder { 9_000L }
        recorder.startCapture()

        val callerFrame = ByteArray(20).apply {
            this[0] = 0x5B
            this[1] = 0x43
            "SeventeenCharName".toByteArray(Charsets.US_ASCII).copyInto(this, 2)
            this[19] = 0xFF.toByte()
        }
        recorder.recordPacket("ble-000006", DiagnosticDirection.TX, "BLE", callerFrame)
        val rawHex = recorder.snapshot().last().rawHex!!
        assertEquals(
            "5B 43 ** ** ** ** ** ** ** ** ** ** ** ** ** ** ** ** ** FF",
            rawHex,
        )

        val sanitizedSsid = recorder.sanitizeText("WIFI SSID='TVS Apache RTX' failed")
        assertFalse(sanitizedSsid.contains("Apache"))
        assertFalse(sanitizedSsid.contains("RTX"))
        assertTrue(sanitizedSsid.contains("SSID='<redacted>'"))
    }

    @Test
    fun exportCapturesGattStatusTcpVideoFpsAndRtpAckCorrelation() {
        val recorder = ProtocolDiagnosticsRecorder { 12_345L }
        recorder.setSessionId("ble-000007")
        recorder.startCapture()
        recorder.recordEvent("ble-000007", "BLE", "GATT state=0; peer terminated", gattStatus = 19)
        recorder.recordEvent("ble-000007", "TCP2000", "heartbeat failure 1/6 (ConnectException)")
        recorder.recordEvent(
            "ble-000007",
            "VIDEO",
            "stream stats",
            decodedFields = mapOf("actualFps" to "8", "configuredFps" to "9"),
        )
        recorder.recordEvent("ble-000007", "RTP", "video packet sent bytes=1038", rtpSequence = 42)
        recorder.recordEvent("ble-000007", "UDP5001", "packet acknowledgement", rtpSequence = 42)

        val out = ByteArrayOutputStream()
        recorder.export(out)
        val tsv = out.toString(Charsets.UTF_8.name())
        assertTrue(tsv.contains("\tBLE\t\t\t\t\t\t19\t\t"))
        assertTrue(tsv.contains("\tTCP2000\t"))
        assertTrue(tsv.contains("actualFps=8;configuredFps=9"))
        assertTrue(tsv.contains("\tRTP\t\t\t\t\t\t\t42\t"))
        assertTrue(tsv.contains("\tUDP5001\t\t\t\t\t\t\t42\t"))
    }

    @Test
    fun spaceSeparated5acdHexFrameIsPreservedWhileMacAddressesAreStillRedacted() {
        val recorder = ProtocolDiagnosticsRecorder { 15_000L }
        recorder.setSessionId("ble-000009")
        recorder.startCapture()

        val text = "BLE unknown opcode=0x5ACD frame=5A CD 03 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 FF mac=AA:BB:CC:DD:EE:FF alt=11-22-33-44-55-66"
        val sanitized = recorder.sanitizeText(text)
        assertTrue(sanitized.contains("5A CD 03 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 FF"))
        assertFalse(sanitized.contains("AA:BB:CC:DD:EE:FF"))
        assertFalse(sanitized.contains("11-22-33-44-55-66"))
        assertTrue(sanitized.contains("**:**:**:**:**:**"))
        assertTrue(sanitized.contains("**-**-**-**-**-**"))

        recorder.recordSystem(text)
        val out = ByteArrayOutputStream()
        recorder.export(out)
        val tsv = out.toString(Charsets.UTF_8.name())
        assertTrue(tsv.contains("5A CD 03 00 00 00"))
        assertFalse(tsv.contains("AA:BB:CC:DD:EE:FF"))
    }
}
