package com.tanaav.cockpit.clusterlink

import java.io.OutputStream
import java.nio.charset.StandardCharsets
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import java.util.TimeZone

enum class DiagnosticDirection { RX, TX, SYSTEM }

data class ProtocolDiagnosticRecord(
    val sessionId: String,
    val timestampMs: Long,
    val direction: DiagnosticDirection,
    val transport: String,
    val characteristicUuid: String? = null,
    val opcode: String? = null,
    val rawHex: String? = null,
    val decodedFields: Map<String, String> = emptyMap(),
    val unknownFields: Map<String, String> = emptyMap(),
    val gattStatus: Int? = null,
    val rtpSequence: Int? = null,
    val detail: String? = null,
)

class ProtocolDiagnosticsRecorder(
    private val nowMs: () -> Long = System::currentTimeMillis,
) {
    private val lock = Any()
    private val records = ArrayDeque<ProtocolDiagnosticRecord>()
    private val knownSensitiveIdentifiers = mutableSetOf<List<Int>>()
    private var captureEnabled = false
    private var includeDeviceIdentifiers = false
    private var currentSessionId = "none"

    fun setSessionId(sessionId: String) {
        synchronized(lock) { currentSessionId = sessionId }
    }

    fun startCapture(includeIdentifiers: Boolean = false) {
        synchronized(lock) {
            includeDeviceIdentifiers = includeIdentifiers
            captureEnabled = true
            appendLocked(
                ProtocolDiagnosticRecord(
                    sessionId = currentSessionId,
                    timestampMs = nowMs(),
                    direction = DiagnosticDirection.SYSTEM,
                    transport = "capture",
                    detail = "capture started; device identifiers ${if (includeIdentifiers) "included" else "redacted"}",
                ),
            )
        }
    }

    fun stopCapture() {
        synchronized(lock) {
            appendLocked(
                ProtocolDiagnosticRecord(
                    sessionId = currentSessionId,
                    timestampMs = nowMs(),
                    direction = DiagnosticDirection.SYSTEM,
                    transport = "capture",
                    detail = "capture stopped",
                ),
            )
            captureEnabled = false
        }
    }

    fun clear() {
        synchronized(lock) {
            records.clear()
            knownSensitiveIdentifiers.clear()
        }
    }

    fun registerSensitiveIdentifier(identifier: List<Int>) {
        if (identifier.size != 6) return
        synchronized(lock) {
            knownSensitiveIdentifiers += identifier.map { it and 0xff }
        }
    }

    fun isCapturing(): Boolean = synchronized(lock) { captureEnabled }

    fun snapshot(): List<ProtocolDiagnosticRecord> = synchronized(lock) {
        if (includeDeviceIdentifiers || knownSensitiveIdentifiers.isEmpty()) {
            records.toList()
        } else {
            records.map(::redactRecordLocked)
        }
    }

    fun sanitizeText(value: String): String = synchronized(lock) { redactTextLocked(value) }

    fun recordSystem(detail: String) = record(
        ProtocolDiagnosticRecord(
            sessionId = synchronized(lock) { currentSessionId },
            timestampMs = nowMs(),
            direction = DiagnosticDirection.SYSTEM,
            transport = "system",
            detail = detail,
        ),
    )

    fun recordCount(): Int = synchronized(lock) { records.size }

    fun recordPacket(
        sessionId: String,
        direction: DiagnosticDirection,
        transport: String,
        packet: ByteArray,
        characteristicUuid: String? = null,
        decodedFields: Map<String, String> = emptyMap(),
        unknownFields: Map<String, String> = emptyMap(),
        gattStatus: Int? = null,
    ) {
        synchronized(lock) {
            val clear = packet.toList().map { it.toInt() and 0xff }
            val opcode = if (clear.size >= 2) "0x%02X%02X".format(clear[0], clear[1]) else null
            if (opcode == "0x5A5F" && clear.size >= 10) {
                knownSensitiveIdentifiers += clear.subList(4, 10)
            }
            if (!captureEnabled) return
            val safePacket = redactPacketLocked(clear, opcode)
            appendLocked(
                ProtocolDiagnosticRecord(
                    sessionId = sessionId,
                    timestampMs = nowMs(),
                    direction = direction,
                    transport = transport,
                    characteristicUuid = characteristicUuid,
                    opcode = opcode,
                    rawHex = safePacket,
                    decodedFields = redactFieldsLocked(decodedFields),
                    unknownFields = redactFieldsLocked(unknownFields),
                    gattStatus = gattStatus,
                ),
            )
        }
    }

    fun recordEvent(
        sessionId: String,
        transport: String,
        detail: String,
        rtpSequence: Int? = null,
        gattStatus: Int? = null,
        decodedFields: Map<String, String> = emptyMap(),
    ) {
        synchronized(lock) {
            if (!captureEnabled) return
            appendLocked(
                ProtocolDiagnosticRecord(
                    sessionId = sessionId,
                    timestampMs = nowMs(),
                    direction = DiagnosticDirection.SYSTEM,
                    transport = transport,
                    rtpSequence = rtpSequence,
                    gattStatus = gattStatus,
                    detail = redactTextLocked(detail),
                    decodedFields = redactFieldsLocked(decodedFields),
                ),
            )
        }
    }

    fun export(output: OutputStream) {
        val snapshot = snapshot()
        val formatter = SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US).apply {
            timeZone = TimeZone.getTimeZone("UTC")
        }
        output.bufferedWriter(StandardCharsets.UTF_8).use { writer ->
            writer.appendLine("timestamp_utc\tsession_id\tdirection\ttransport\tcharacteristic_uuid\topcode\traw_hex\tdecoded_fields\tunknown_fields\tgatt_status\trtp_sequence\tdetail")
            snapshot.forEach { record ->
                writer.appendLine(
                    listOf(
                        formatter.format(Date(record.timestampMs)),
                        record.sessionId,
                        record.direction.name,
                        record.transport,
                        record.characteristicUuid.orEmpty(),
                        record.opcode.orEmpty(),
                        record.rawHex.orEmpty(),
                        encodeMap(record.decodedFields),
                        encodeMap(record.unknownFields),
                        record.gattStatus?.toString().orEmpty(),
                        record.rtpSequence?.toString().orEmpty(),
                        record.detail.orEmpty(),
                    ).joinToString("\t") { it.replace("\t", " ").replace("\r", " ").replace("\n", " ") },
                )
            }
        }
    }

    private fun record(record: ProtocolDiagnosticRecord) {
        synchronized(lock) {
            if (captureEnabled) appendLocked(record.copy(detail = record.detail?.let(::redactTextLocked)))
        }
    }

    private fun appendLocked(record: ProtocolDiagnosticRecord) {
        records.addLast(record)
        while (records.size > MAX_RECORDS) records.removeFirst()
    }

    private fun redactRecordLocked(record: ProtocolDiagnosticRecord): ProtocolDiagnosticRecord =
        record.copy(
            rawHex = record.rawHex?.let(::redactHexStringLocked),
            decodedFields = redactFieldsLocked(record.decodedFields),
            unknownFields = redactFieldsLocked(record.unknownFields),
            detail = record.detail?.let(::redactTextLocked),
        )

    private fun redactHexStringLocked(rawHex: String): String {
        if (rawHex.isBlank()) return rawHex
        val tokens = rawHex.split(" ").toMutableList()
        knownSensitiveIdentifiers.forEach { identifier ->
            listOf(identifier, identifier.map { it xor 0xEA }).forEach { candidate ->
                val hexTokens = candidate.map { "%02X".format(it) }
                for (start in 0..(tokens.size - hexTokens.size)) {
                    val matches = hexTokens.indices.all { offset ->
                        tokens[start + offset].equals(hexTokens[offset], ignoreCase = true)
                    }
                    if (matches) {
                        for (offset in hexTokens.indices) {
                            tokens[start + offset] = "**"
                        }
                    }
                }
            }
        }
        return tokens.joinToString(" ")
    }

    private fun redactPacketLocked(bytes: List<Int>, opcode: String?): String {
        val redacted = mutableListOf<Int?>().apply { addAll(bytes) }
        when (opcode) {
            "0x5A29" -> for (index in 2 until minOf(18, redacted.size)) redacted[index] = null
            "0x5B43" -> for (index in 2 until minOf(19, redacted.size)) redacted[index] = null
        }
        if (!includeDeviceIdentifiers) {
            when (opcode) {
                "0x5A5F" -> for (index in 4 until minOf(10, redacted.size)) redacted[index] = null
            }
            knownSensitiveIdentifiers.forEach { identifier ->
                val obfuscated = identifier.map { it xor 0xEA }
                for (start in 0..(redacted.size - identifier.size).coerceAtLeast(-1)) {
                    if (start < 0 || start + identifier.size > redacted.size) continue
                    if (redacted.subList(start, start + identifier.size) == identifier ||
                        redacted.subList(start, start + identifier.size) == obfuscated
                    ) {
                        for (index in start until start + identifier.size) redacted[index] = null
                    }
                }
            }
        }
        return redacted.joinToString(" ") { it?.let { value -> "%02X".format(value) } ?: "**" }
    }

    private fun redactFieldsLocked(fields: Map<String, String>): Map<String, String> {
        val redacted = fields.mapValues { (key, value) ->
            when {
                key.contains("password", true) || key.contains("passphrase", true) -> "<redacted>"
                !includeDeviceIdentifiers && (
                    key.contains("identifier", true) || key.contains("device", true) || key.contains("mac", true)
                    ) -> "<redacted>"
                else -> redactTextLocked(value)
            }
        }.toMutableMap()
        if (!includeDeviceIdentifiers) {
            val indexedBytes = redacted.mapNotNull { (key, value) ->
                BYTE_FIELD.matchEntire(key)?.groupValues?.get(1)?.toIntOrNull()?.let { it to value }
            }.toMap()
            knownSensitiveIdentifiers.forEach { identifier ->
                listOf(identifier, identifier.map { it xor 0xEA }).forEach { candidate ->
                    for (start in indexedBytes.keys) {
                        if (candidate.indices.all { offset ->
                                indexedBytes[start + offset]?.equals("%02X".format(candidate[offset]), ignoreCase = true) == true
                            }
                        ) {
                            candidate.indices.forEach { offset -> redacted["byte[${start + offset}]"] = "<redacted>" }
                        }
                    }
                }
            }
        }
        return redacted
    }

    private fun redactTextLocked(text: String): String {
        var redacted = text
            .replace(PASSWORD_REGEX) { "${it.groupValues[1]}=<redacted>" }
            .let { redactKeyValue(it, SSID_REGEX) }
            .let { redactKeyValue(it, NAME_REGEX) }
            .replace(Regex("(?i)(?<![0-9a-f:])(?:[0-9a-f]{2}:){5}[0-9a-f]{2}(?![0-9a-f:])"), "**:**:**:**:**:**")
            .replace(Regex("(?i)(?<![0-9a-f-])(?:[0-9a-f]{2}-){5}[0-9a-f]{2}(?![0-9a-f-])"), "**-**-**-**-**-**")
        knownSensitiveIdentifiers.forEach { identifier ->
            listOf(identifier, identifier.map { it xor 0xEA }).forEach { candidate ->
                val pattern = candidate.joinToString("[\\s:-]*") { "%02X".format(it) }
                redacted = redacted.replace(Regex(pattern, RegexOption.IGNORE_CASE)) {
                    candidate.joinToString(" ") { "**" }
                }
            }
        }
        return redacted
    }

    private fun redactKeyValue(text: String, regex: Regex): String =
        text.replace(regex) { match ->
            val prefix = match.groupValues[1]
            val value = match.value.substring(prefix.length)
            when {
                value.startsWith("'") && value.endsWith("'") -> "${prefix}'<redacted>'"
                value.startsWith("\"") && value.endsWith("\"") -> "${prefix}\"<redacted>\""
                else -> "${prefix}<redacted>"
            }
        }

    private fun encodeMap(map: Map<String, String>): String =
        map.entries.joinToString(";") { "${it.key}=${it.value}" }

    private companion object {
        val BYTE_FIELD = Regex("byte\\[(\\d+)]")
        val PASSWORD_REGEX = Regex("(?i)(password|passphrase)\\s*[=:]\\s*(?:'[^']*'|\"[^\"]*\"|[^\\s,;]+)")
        val SSID_REGEX = Regex("(?i)(ssid\\s*[=:]\\s*)(?:'[^']*'|\"[^\"]*\"|[^\\s,;]+)")
        val NAME_REGEX = Regex("(?i)((?:device)?name\\s*[=:]\\s*)(?:'[^']*'|\"[^\"]*\"|[^\\s,;]+)")
        const val MAX_RECORDS = 20_000
    }
}
