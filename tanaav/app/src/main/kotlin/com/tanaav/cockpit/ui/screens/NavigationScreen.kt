package com.tanaav.cockpit.ui.screens

import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Button
import androidx.compose.material3.FilterChip
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.unit.dp
import com.tanaav.cockpit.clusterlink.ClusterUiState
import com.tanaav.cockpit.ui.components.CockpitCard
import com.tanaav.cockpit.ui.components.KeyValueRow
import com.tanaav.cockpit.ui.components.PillTone
import com.tanaav.cockpit.ui.components.StatusPill
import com.tanaav.protocol.BleSubsystemState
import com.tanaav.protocol.NavBleSnapshot

@OptIn(ExperimentalLayoutApi::class)
@Composable
fun NavigationContent(
    state: ClusterUiState,
    onSendTestNavSnapshot: (NavBleSnapshot) -> Unit,
    onOpenProjectionTab: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val cs = MaterialTheme.colorScheme
    val scroll = rememberScrollState()
    var testManeuverCode by remember { mutableIntStateOf(2) }
    var testDistanceM by remember { mutableIntStateOf(350) }

    Column(
        modifier = modifier
            .fillMaxSize()
            .verticalScroll(scroll)
            .padding(14.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        CockpitCard(
            title = "Offline Navigation Roadmap",
            subtitle = "Phase 2A Focus: Transport Recovery & TFT Projection Validation",
            badge = { StatusPill("NOT YET IMPLEMENTED", PillTone.WARN) },
        ) {
            Text(
                text = "Offline map rendering, vector tiles, and turn-by-turn routing are planned for Phase 2B after TFT video projection is verified on the RTX 300.",
                style = MaterialTheme.typography.bodySmall,
                color = cs.onSurfaceVariant,
            )
            KeyValueRow("BLE Navigation Channel", if (state.subsystems.ble == BleSubsystemState.CONNECTED) "Ready (5A 4E active)" else "BLE disconnected")
            KeyValueRow("Background HUD Service", if (state.hudRendererActive) "Running (${state.projectionSourceMode.name})" else "Idle")
            KeyValueRow("Active Nav State", if (state.navSnapshot.isNavigating) "${state.navSnapshot.nextDistMeters}m • ETA ${state.navSnapshot.etaMinutes}m" else "Inactive (standby)")
        }

        CockpitCard(
            title = "Diagnostic Turn Frame Preview (5A 4E)",
            subtitle = "Manual BLE turn packet test for stationary bench/bike validation only",
            badge = {
                StatusPill(
                    if (state.navSnapshot.isNavigating) "SENDING TEST NAV" else "STANDBY",
                    if (state.navSnapshot.isNavigating) PillTone.ACCENT else PillTone.NEUTRAL,
                )
            },
        ) {
            Text("Maneuver Icon Code:", style = MaterialTheme.typography.bodySmall)
            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalArrangement = Arrangement.spacedBy(6.dp),
            ) {
                listOf(1 to "Straight", 2 to "Right", 3 to "Left", 7 to "Roundabout").forEach { (code, label) ->
                    FilterChip(
                        selected = testManeuverCode == code,
                        onClick = { testManeuverCode = code },
                        label = { Text("$label ($code)") },
                    )
                }
            }
            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalArrangement = Arrangement.spacedBy(6.dp),
            ) {
                listOf(150, 350, 800, 1500).forEach { dist ->
                    FilterChip(
                        selected = testDistanceM == dist,
                        onClick = { testDistanceM = dist },
                        label = { Text("${dist}m") },
                    )
                }
            }
            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                Button(
                    onClick = {
                        onSendTestNavSnapshot(
                            NavBleSnapshot(
                                isNavigating = true,
                                maneuverCode = testManeuverCode,
                                nextDistMeters = testDistanceM,
                                remainDistMeters = testDistanceM * 4,
                                etaMinutes = 12,
                            ),
                        )
                    },
                    enabled = state.subsystems.ble == BleSubsystemState.CONNECTED,
                ) {
                    Text("Push Test Nav Frame")
                }
                OutlinedButton(
                    onClick = {
                        onSendTestNavSnapshot(NavBleSnapshot(false, 87, 0, 0, 0))
                    },
                ) {
                    Text("Clear Nav Frame")
                }
                OutlinedButton(onClick = onOpenProjectionTab) {
                    Text("Open Projection")
                }
            }
        }
    }
}
