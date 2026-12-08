package com.tanaav.cockpit.ui

import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Button
import androidx.compose.material3.FilterChip
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.unit.dp
import com.tanaav.cockpit.clusterlink.ClusterUiState
import com.tanaav.cockpit.ui.components.CockpitCard
import com.tanaav.cockpit.ui.components.KeyValueRow
import com.tanaav.cockpit.ui.components.PillTone
import com.tanaav.cockpit.ui.components.StatusPill
import com.tanaav.cockpit.ui.theme.LocalTanaavColors
import com.tanaav.protocol.TcpControlFrame
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

enum class LogFilterCategory(val label: String) {
    ALL("All"),
    BLE("BLE"),
    WIFI("Wi-Fi"),
    TCP("TCP"),
    VIDEO("Video/RTP"),
    UNK_5ACD("0x5ACD/Unk"),
    ERRORS("Errors"),
}

@OptIn(ExperimentalLayoutApi::class)
@Composable
fun DiagnosticsContent(
    state: ClusterUiState,
    logs: List<String>,
    nowMs: Long,
    exportError: String?,
    formatFrame: (List<Int>) -> String,
    onToggleCapture: (Boolean, Boolean) -> Unit,
    onClearCapture: () -> Unit,
    onCopyLogs: (List<String>) -> Unit,
    onExportTsv: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val ext = LocalTanaavColors.current
    val cs = MaterialTheme.colorScheme
    val scroll = rememberScrollState()
    var searchQuery by remember { mutableStateOf("") }
    var category by remember { mutableStateOf(LogFilterCategory.ALL) }
    var includeIdentifiers by remember { mutableStateOf(false) }

    val filteredLogs = remember(logs, searchQuery, category) {
        val q = searchQuery.trim()
        logs.asReversed().filter { line ->
            val catMatch = when (category) {
                LogFilterCategory.ALL -> true
                LogFilterCategory.BLE -> line.contains("BLE", ignoreCase = true) || line.contains("GATT", ignoreCase = true)
                LogFilterCategory.WIFI -> line.contains("WIFI", ignoreCase = true)
                LogFilterCategory.TCP -> line.contains("TCP", ignoreCase = true)
                LogFilterCategory.VIDEO -> line.contains("VIDEO", ignoreCase = true) ||
                    line.contains("UDP", ignoreCase = true) ||
                    line.contains("HUD", ignoreCase = true) ||
                    line.contains("RTP", ignoreCase = true)
                LogFilterCategory.UNK_5ACD -> line.contains("5ACD", ignoreCase = true) ||
                    line.contains("unknown", ignoreCase = true)
                LogFilterCategory.ERRORS -> line.contains("error", ignoreCase = true) ||
                    line.contains("fail", ignoreCase = true) ||
                    line.contains("lost", ignoreCase = true) ||
                    line.contains("mismatch", ignoreCase = true) ||
                    line.contains("status=19", ignoreCase = true)
            }
            val searchMatch = q.isEmpty() || line.contains(q, ignoreCase = true)
            catMatch && searchMatch
        }
    }

    Column(
        modifier = modifier
            .fillMaxSize()
            .verticalScroll(scroll)
            .padding(14.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        CockpitCard(
            title = "Protocol Capture & Export",
            subtitle = "Records=${state.captureRecordCount} • Credentials & SSIDs auto-redacted",
            badge = {
                StatusPill(
                    if (state.captureEnabled) "CAPTURING" else "PAUSED",
                    if (state.captureEnabled) PillTone.GOOD else PillTone.NEUTRAL,
                )
            },
        ) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    "Include TPMS sensor / device identifiers in export",
                    modifier = Modifier.weight(1f),
                    style = MaterialTheme.typography.bodySmall,
                )
                Switch(
                    checked = includeIdentifiers,
                    onCheckedChange = { checked ->
                        includeIdentifiers = checked
                        if (state.captureEnabled) {
                            onToggleCapture(true, checked)
                        }
                    },
                )
            }
            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                Button(onClick = { onToggleCapture(!state.captureEnabled, includeIdentifiers) }) {
                    Text(if (state.captureEnabled) "Pause Capture" else "Start Capture")
                }
                OutlinedButton(onClick = onClearCapture) {
                    Text("Clear")
                }
                OutlinedButton(onClick = { onCopyLogs(filteredLogs) }) {
                    Text("Copy Filtered")
                }
                OutlinedButton(onClick = onExportTsv) {
                    Text("Export TSV")
                }
            }
            if (exportError != null) {
                Text(exportError, style = MaterialTheme.typography.bodySmall, color = ext.fail)
            }
        }

        CockpitCard(
            title = "BLE Disconnect Forensics",
            subtitle = "Correlates GATT status 19 peer disconnects against preceding 0x5ACD frames",
            badge = {
                val f = state.lastDisconnectForensics
                StatusPill(
                    if (f != null) "GATT ${f.gattStatus}" else "NONE",
                    if (f != null) PillTone.WARN else PillTone.NEUTRAL,
                )
            },
        ) {
            val forensics = state.lastDisconnectForensics
            if (forensics == null) {
                Text("No unexpected BLE disconnect captured in this app run.", style = MaterialTheme.typography.bodySmall, color = cs.onSurfaceVariant)
            } else {
                KeyValueRow("Timestamp / Duration", "${formatTime(forensics.timestampMs)} • ${forensics.sessionDurationMs}ms")
                KeyValueRow("Description", forensics.statusDescription)
                KeyValueRow("Ignition / TCP Ready", "${forensics.ignitionOn ?: "Unknown"} / ${forensics.tcpWasReady}")
                KeyValueRow("Last Telemetry Age", forensics.lastTelemetryAgeMs?.let { "${it}ms" } ?: "--")
                KeyValueRow("Last Keepalive Age", forensics.lastKeepaliveAgeMs?.let { "${it}ms" } ?: "--")
                KeyValueRow("Last Unknown Frame", "${forensics.lastUnknownOpcodeHex ?: "--"} (${forensics.lastUnknownAgeMs?.let { "${it}ms ago" } ?: "--"})")
                KeyValueRow("Preceding 0x5ACD Age", forensics.last5acdAgeMs?.let { "${it}ms before disconnect" } ?: "None seen")
                forensics.last5acdHex?.let {
                    Text("0x5ACD Raw: $it", fontFamily = FontFamily.Monospace, style = MaterialTheme.typography.bodySmall)
                }
            }
        }

        CockpitCard(
            title = "TCP 4444 Stream Inspector",
            subtitle = "22-byte cluster frames • sum(payload) mod 256 checksum",
            badge = {
                val d = state.tcpStreamDiagnostics
                StatusPill(
                    "RX ${d.framesParsed}",
                    if (d.checksumErrors > 0 || d.invalidLengthErrors > 0) PillTone.WARN else PillTone.GOOD,
                )
            },
        ) {
            val d = state.tcpStreamDiagnostics
            KeyValueRow("Parsed / HeartbeatAck", "${d.framesParsed} / ${d.heartbeatAckCount} (0901=${d.timerRestartCount}, 0902=${d.docQueryCount}, unk=${d.unknownSignalCount})")
            KeyValueRow("Checksum / Len / Trailer Err", "${d.checksumErrors} / ${d.invalidLengthErrors} / ${d.invalidTrailerErrors} (resyncs=${d.resyncCount})")
            KeyValueRow("ASCII Tag / Counter / Wraps", "${d.lastAsciiTag ?: "--"} / ${d.lastCounter?.let { "0x%02X ($it)".format(it) } ?: "--"} / wraps=${d.counterWrapCount}")
            if (d.lastError != null) {
                Text("Last parse error: ${d.lastError}", style = MaterialTheme.typography.bodySmall, color = ext.warn)
            }
            if (state.recentTcpFrames.isEmpty()) {
                Text("No incoming TCP 4444 frames decoded yet.", style = MaterialTheme.typography.bodySmall, color = cs.onSurfaceVariant)
            } else {
                state.recentTcpFrames.takeLast(6).asReversed().forEach { frame ->
                    val desc = when (frame) {
                        is TcpControlFrame.HeartbeatAck ->
                            "01/01 tag=${frame.asciiTag} ctr=0x%02X cs=0x%02X raw=${frame.rawHex}".format(frame.counter, frame.checksumHeader)
                        is TcpControlFrame.TimerRestartRequest -> "09/01 timer-restart ${frame.rawHex}"
                        is TcpControlFrame.DocQueryRequest -> "09/02 doc-query 0x%02X ${frame.rawHex}".format(frame.queryCode)
                        is TcpControlFrame.UnknownSignalFrame -> "unk ${frame.signalType}/${frame.signalSubtype} ${frame.rawHex}"
                    }
                    Text(desc, fontFamily = FontFamily.Monospace, style = MaterialTheme.typography.bodySmall)
                }
            }
        }

        CockpitCard(
            title = "Observed BLE Opcodes & Unknown Frames",
            subtitle = "Unknown 0x5A80 / 0x5ACD frames preserved verbatim unmasked",
        ) {
            if (state.packetObservations.isEmpty()) {
                Text("No BLE frames decoded yet.", style = MaterialTheme.typography.bodySmall, color = cs.onSurfaceVariant)
            } else {
                state.packetObservations.entries.sortedBy { it.key }.forEach { (opcode, obs) ->
                    val age = (nowMs - obs.lastReceivedAtMs).coerceAtLeast(0L)
                    val freshness = if (age <= 5_000) "LIVE ${age}ms" else "STALE ${age}ms"
                    KeyValueRow("$opcode ($freshness)", "cnt=${obs.packetCount} • ${formatFrame(obs.rawFrame)}")
                }
            }
            if (state.unknownPackets.isNotEmpty()) {
                Text("Recent Unknown Frames:", style = MaterialTheme.typography.labelMedium, color = cs.onSurfaceVariant)
                state.unknownPackets.takeLast(8).asReversed().forEach { unk ->
                    val code = unk.opcode?.let { "0x%04X".format(it) } ?: "unknown"
                    Text("$code: ${formatFrame(unk.rawFrame)}", fontFamily = FontFamily.Monospace, style = MaterialTheme.typography.bodySmall)
                }
            }
        }

        CockpitCard(
            title = "Protocol Event Log (${filteredLogs.size}/${logs.size})",
            subtitle = "Newest entries shown first",
        ) {
            OutlinedTextField(
                value = searchQuery,
                onValueChange = { searchQuery = it },
                placeholder = { Text("Filter hex, 0x5ACD, N597, WIFI, SocketException...") },
                singleLine = true,
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("diag_search"),
            )
            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalArrangement = Arrangement.spacedBy(6.dp),
            ) {
                LogFilterCategory.entries.forEach { entry ->
                    FilterChip(
                        selected = category == entry,
                        onClick = { category = entry },
                        label = { Text(entry.label) },
                    )
                }
            }
            LazyColumn(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(320.dp),
                verticalArrangement = Arrangement.spacedBy(4.dp),
            ) {
                items(filteredLogs) { line ->
                    Text(
                        text = line,
                        fontFamily = FontFamily.Monospace,
                        style = MaterialTheme.typography.bodySmall,
                        color = if (line.contains("error", ignoreCase = true) ||
                            line.contains("fail", ignoreCase = true) ||
                            line.contains("status=19", ignoreCase = true)
                        ) {
                            ext.warn
                        } else {
                            cs.onSurface
                        },
                    )
                }
            }
        }
    }
}

private fun formatTime(timestampMs: Long): String =
    SimpleDateFormat("HH:mm:ss.SSS", Locale.US).format(Date(timestampMs))
