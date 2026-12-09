package com.tanaav.cockpit.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import com.tanaav.cockpit.clusterlink.ClusterUiState
import com.tanaav.cockpit.clusterlink.LinkPhase
import com.tanaav.cockpit.ui.components.CockpitCard
import com.tanaav.cockpit.ui.components.KeyValueRow
import com.tanaav.cockpit.ui.components.PillTone
import com.tanaav.cockpit.ui.components.StatusPill
import com.tanaav.cockpit.ui.components.SubsystemBadgeRow
import com.tanaav.cockpit.ui.components.TelemetryStatTile
import com.tanaav.cockpit.ui.theme.LocalTanaavColors
import com.tanaav.protocol.BatteryVoltageSource
import com.tanaav.protocol.OverallProjectionState
import com.tanaav.protocol.ProjectionSourceMode
import java.util.Locale

@OptIn(ExperimentalLayoutApi::class)
@Composable
fun DashboardContent(
    state: ClusterUiState,
    missingPermissions: List<String>,
    onGrantPermissions: () -> Unit,
    onConnect: (Boolean) -> Unit,
    onDisconnect: () -> Unit,
    onStartProjection: () -> Unit,
    onStopProjection: () -> Unit,
    onRetryProjection: () -> Unit,
    onOpenProjectionTab: () -> Unit,
    onOpenDiagnosticsTab: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val ext = LocalTanaavColors.current
    val cs = MaterialTheme.colorScheme
    val scroll = rememberScrollState()
    val isConnectedOrBusy = state.phase !in setOf(LinkPhase.IDLE, LinkPhase.ERROR)
    val telemetry = state.telemetry

    Column(
        modifier = modifier
            .fillMaxSize()
            .verticalScroll(scroll)
            .padding(14.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        if (missingPermissions.isNotEmpty()) {
            CockpitCard(
                title = "Permissions Needed",
                subtitle = "Grant Bluetooth and nearby Wi-Fi permissions so automatic connection can start.",
                badge = { StatusPill("${missingPermissions.size} MISSING", PillTone.WARN) },
            ) {
                Text(
                    missingPermissions.joinToString(", ") { it.substringAfterLast('.') },
                    style = MaterialTheme.typography.bodySmall,
                    color = cs.onSurfaceVariant,
                )
                Button(onClick = onGrantPermissions) {
                    Text("Grant Required Permissions")
                }
            }
        }

        CockpitCard(
            title = "Apache RTX 300 Link",
            subtitle = state.sessionId?.let { "Session $it" } ?: "Ready to connect",
            badge = {
                val tone = when (state.phase) {
                    LinkPhase.PROJECTION_VERIFIED, LinkPhase.DELIVERY_ACKNOWLEDGED, LinkPhase.TCP_READY, LinkPhase.UDP_TRANSMITTING -> PillTone.GOOD
                    LinkPhase.ERROR -> PillTone.FAIL
                    LinkPhase.IDLE -> PillTone.NEUTRAL
                    else -> PillTone.ACCENT
                }
                StatusPill(state.phase.name, tone)
            },
        ) {
            SubsystemBadgeRow(state.subsystems)

            state.subsystems.wifiPromptHint?.let { hint ->
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(10.dp))
                        .background(cs.primaryContainer.copy(alpha = 0.5f))
                        .padding(10.dp),
                ) {
                    Text(
                        text = hint,
                        style = MaterialTheme.typography.bodySmall,
                        color = cs.onPrimaryContainer,
                    )
                }
            }

            if (state.subsystems.overallProjection == OverallProjectionState.FAILED &&
                !state.subsystems.projectionErrorDetail.isNullOrBlank()
            ) {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(10.dp))
                        .background(ext.failContainer)
                        .padding(10.dp),
                ) {
                    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                        Text(
                            text = "Projection failed (${state.subsystems.projectionErrorDetail}) — BLE/Wi-Fi/TCP remained up.",
                            style = MaterialTheme.typography.bodySmall,
                            color = ext.fail,
                        )
                        if (state.subsystems.canStartOrRetryProjection) {
                            OutlinedButton(onClick = onRetryProjection) {
                                Text("Retry Projection")
                            }
                        }
                    }
                }
            }

            KeyValueRow("Cluster SSID / MAC", "${redactValue(state.bleDeviceName)} / ${if (state.bleMac != null) "**:**:**:**:**:**" else "--"}")
            KeyValueRow("Wi-Fi IPv4 / Cred", "${state.localIpv4 ?: "--"} • ${state.subsystems.credentialOrigin.name}")
            KeyValueRow("TCP 2000 / 4444", "HB ok=${state.tcpHeartbeat.successCount} fail=${state.tcpHeartbeat.failureCount} • RX=${state.tcpStreamDiagnostics.framesParsed}")

            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                Button(
                    onClick = { onConnect(false) },
                    enabled = !isConnectedOrBusy,
                    modifier = Modifier.testTag("btn_connect"),
                ) {
                    Text("Connect")
                }
                OutlinedButton(
                    onClick = { onConnect(true) },
                    enabled = !isConnectedOrBusy,
                ) {
                    Text("Force Rescan")
                }
                OutlinedButton(
                    onClick = onDisconnect,
                    colors = ButtonDefaults.outlinedButtonColors(contentColor = ext.fail),
                ) {
                    Text("Disconnect")
                }
            }
        }

        CockpitCard(
            title = "Live Motorcycle Telemetry",
            subtitle = "Verified RTX fields & labeled Apache family interpretations ('--' = unavailable)",
            badge = {
                val ignText = when (telemetry.ignitionOn) {
                    true -> "IGN ON"
                    false -> "IGN OFF"
                    null -> "IGN --"
                }
                StatusPill(
                    ignText,
                    when (telemetry.ignitionOn) {
                        true -> PillTone.GOOD
                        false -> PillTone.WARN
                        null -> PillTone.NEUTRAL
                    },
                )
            },
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                TelemetryStatTile(
                    label = "Speed",
                    value = telemetry.speedKmh?.toString() ?: "--",
                    unit = "km/h",
                    subtitle = if (telemetry.overspeedActive == true) "Overspeed active" else "0x10 verified",
                    highlightColor = if (telemetry.overspeedActive == true) ext.warn else ext.accentCyan,
                    modifier = Modifier.weight(1f),
                )
                TelemetryStatTile(
                    label = "Gear (Apache)",
                    value = (state.vehicleStatus?.rtx300?.gearPosition ?: state.vehicleStatus?.apache?.gearPosition)?.toString() ?: "--",
                    subtitle = "0x11 family map",
                    modifier = Modifier.weight(1f),
                )
            }

            // Segmented RPM Strip
            val rpm = telemetry.rpm
            val rpmRatio = ((rpm ?: 0).coerceIn(0, 12_000) / 12_000f)
            Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                ) {
                    Text("ENGINE RPM", style = MaterialTheme.typography.labelMedium, color = cs.onSurfaceVariant)
                    Text(
                        rpm?.toString() ?: "--",
                        style = MaterialTheme.typography.bodySmall.copy(fontWeight = FontWeight.Bold),
                        color = if ((rpm ?: 0) > 9500) ext.fail else cs.onSurface,
                    )
                }
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(10.dp)
                        .clip(RoundedCornerShape(5.dp))
                        .background(cs.surfaceVariant),
                ) {
                    if (rpm != null && rpmRatio > 0f) {
                        Box(
                            modifier = Modifier
                                .fillMaxWidth(rpmRatio)
                                .fillMaxHeight()
                                .background(if (rpm > 9500) ext.fail else cs.primary),
                        )
                    }
                }
            }

            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                val voltageLabel = when (telemetry.voltageSource) {
                    BatteryVoltageSource.ENGINE_TELEMETRY_0X18 -> "0x18 primary"
                    BatteryVoltageSource.VEHICLE_STATUS_0X11 -> "0x11 fallback"
                    BatteryVoltageSource.NONE -> "No source"
                }
                TelemetryStatTile(
                    label = "Battery",
                    value = telemetry.voltage?.let { String.format(Locale.US, "%.1f", it) } ?: "--",
                    unit = "V",
                    subtitle = voltageLabel,
                    modifier = Modifier.weight(1f),
                )
                val tempRaw = state.engineTelemetry?.rtx300?.engineTemperature
                    ?: state.vehicleStatus?.apache?.engineTemperature
                TelemetryStatTile(
                    label = "Engine Temp",
                    value = tempRaw?.toString() ?: "--",
                    unit = if (tempRaw != null) "raw" else null,
                    subtitle = "Apache unverified",
                    modifier = Modifier.weight(1f),
                )
            }

            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                TelemetryStatTile(
                    label = "Fuel Level",
                    value = telemetry.fuelPct?.toString() ?: "--",
                    unit = "%",
                    modifier = Modifier.weight(1f),
                )
                TelemetryStatTile(
                    label = "Throttle",
                    value = telemetry.throttlePct?.toString() ?: "--",
                    unit = "%",
                    modifier = Modifier.weight(1f),
                )
                TelemetryStatTile(
                    label = "Range",
                    value = telemetry.cruisingRangeKm?.toString() ?: "--",
                    unit = "km",
                    modifier = Modifier.weight(1f),
                )
            }

            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                TelemetryStatTile(
                    label = "Odometer",
                    value = telemetry.odometerKm?.let { String.format(Locale.US, "%.1f", it) } ?: "--",
                    unit = "km",
                    modifier = Modifier.weight(1f),
                )
                TelemetryStatTile(
                    label = "TPMS Raw",
                    value = state.tpms?.let { "${it.apache.positionNibble}:${it.apache.pressureRaw}" } ?: "--",
                    subtitle = "Apache pos:raw",
                    modifier = Modifier.weight(1f),
                )
            }
        }

        CockpitCard(
            title = "TFT Projection Quick Control",
            subtitle = "Source: ${sourceLabel(state.projectionSourceMode)} • ${state.streamStats.fps}/${state.streamStats.configuredFps.coerceAtLeast(state.fps)} fps",
            badge = {
                val projTone = when (state.subsystems.overallProjection) {
                    OverallProjectionState.DELIVERY_ACKNOWLEDGED -> PillTone.GOOD
                    OverallProjectionState.TRANSMITTING_UNCONFIRMED -> PillTone.WARN
                    OverallProjectionState.INITIALIZING -> PillTone.ACCENT
                    OverallProjectionState.FAILED -> PillTone.FAIL
                    OverallProjectionState.IDLE -> PillTone.NEUTRAL
                }
                StatusPill(state.subsystems.overallProjection.name, projTone)
            },
        ) {
            KeyValueRow("UDP 5000 / ACK 5001", "pkts=${state.streamStats.packetsSent} • acks=${state.streamStats.ackCount} • drop=${state.streamStats.droppedFrames}")
            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                Button(
                    onClick = if (state.hudRendererActive) onStopProjection else onStartProjection,
                    enabled = state.hudRendererActive || state.subsystems.canStartOrRetryProjection,
                ) {
                    Text(if (state.hudRendererActive) "Stop Projection" else "Start Projection")
                }
                if (state.subsystems.overallProjection == OverallProjectionState.FAILED &&
                    state.subsystems.canStartOrRetryProjection
                ) {
                    OutlinedButton(
                        onClick = onRetryProjection,
                        modifier = Modifier.testTag("btn_dashboard_retry_projection"),
                    ) {
                        Text("Retry Projection")
                    }
                }
                OutlinedButton(onClick = onOpenProjectionTab) {
                    Text("Configure & Verify")
                }
            }
        }

        if (state.lastDisconnectForensics != null || state.unknownPackets.isNotEmpty()) {
            val forensics = state.lastDisconnectForensics
            CockpitCard(
                title = "Protocol & Disconnect Alerts",
                subtitle = "Unknown frames seen: ${state.unknownPackets.size} (latest preserved raw in Diagnostics)",
                badge = { StatusPill(if (forensics != null) "GATT ${forensics.gattStatus}" else "INFO", if (forensics != null) PillTone.WARN else PillTone.NEUTRAL) },
            ) {
                if (forensics != null) {
                    KeyValueRow("Last Disconnect", "${forensics.statusDescription} (${forensics.sessionDurationMs}ms)")
                    KeyValueRow(
                        "Preceding 0x5ACD",
                        forensics.last5acdAgeMs?.let { "${it}ms before disconnect" } ?: "None recorded",
                    )
                }
                OutlinedButton(onClick = onOpenDiagnosticsTab) {
                    Text("Inspect in Diagnostics")
                }
            }
        }
    }
}

private fun sourceLabel(mode: ProjectionSourceMode): String = when (mode) {
    ProjectionSourceMode.TEST_PATTERN -> "Test Pattern"
    ProjectionSourceMode.INDEPENDENT_HUD -> "Independent HUD"
    ProjectionSourceMode.SCREEN_MIRROR -> "Screen Mirror"
}

private fun redactValue(value: String?): String = when {
    value == null -> "--"
    value.length <= 4 -> "****"
    else -> value.take(4) + "****"
}
