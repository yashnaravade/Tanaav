package com.tanaav.cockpit.ui.screens

import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilterChip
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.unit.dp
import com.tanaav.cockpit.clusterlink.ClusterUiState
import com.tanaav.cockpit.ui.components.CockpitCard
import com.tanaav.cockpit.ui.components.KeyValueRow
import com.tanaav.cockpit.ui.components.PillTone
import com.tanaav.cockpit.ui.components.StatusPill
import com.tanaav.cockpit.ui.theme.LocalTanaavColors
import com.tanaav.protocol.ProjectionAdvancedConfig
import com.tanaav.protocol.ProjectionSourceMode
import com.tanaav.protocol.ThemePreference

@OptIn(ExperimentalLayoutApi::class)
@Composable
fun SettingsContent(
    state: ClusterUiState,
    missingPermissions: List<String>,
    appVersionName: String,
    deviceSummary: String,
    onSetTheme: (ThemePreference) -> Unit,
    onSetAutoConnectOnLaunch: (Boolean) -> Unit,
    onSetAutoReconnect: (Boolean) -> Unit,
    onSetWifiAutoConnect: (Boolean) -> Unit,
    onSetBondLock: (Boolean) -> Unit,
    onSetKeepScreenOn: (Boolean) -> Unit,
    onSelectDefaultProjectionSource: (ProjectionSourceMode) -> Unit,
    onUpdateAdvanced: ((ProjectionAdvancedConfig) -> ProjectionAdvancedConfig) -> Unit,
    onSetCaptureRetentionMinutes: (Int) -> Unit,
    onForgetBond: () -> Unit,
    onClearWifiCache: () -> Unit,
    onGrantPermissions: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val ext = LocalTanaavColors.current
    val cs = MaterialTheme.colorScheme
    val scroll = rememberScrollState()

    Column(
        modifier = modifier
            .fillMaxSize()
            .verticalScroll(scroll)
            .padding(14.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        CockpitCard(
            title = "Appearance & Cockpit Ergonomics",
            subtitle = "Dark Automotive recommended for low glare in sunlight and night rides",
        ) {
            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                FilterChip(
                    selected = state.themePreference == ThemePreference.DARK_AUTOMOTIVE,
                    onClick = { onSetTheme(ThemePreference.DARK_AUTOMOTIVE) },
                    label = { Text("Dark Automotive") },
                )
                FilterChip(
                    selected = state.themePreference == ThemePreference.LIGHT,
                    onClick = { onSetTheme(ThemePreference.LIGHT) },
                    label = { Text("Light") },
                )
                FilterChip(
                    selected = state.themePreference == ThemePreference.SYSTEM,
                    onClick = { onSetTheme(ThemePreference.SYSTEM) },
                    label = { Text("System") },
                )
            }
            SettingsToggleRow(
                label = "Keep screen awake while Tanaav is open",
                checked = state.keepScreenOn,
                onCheckedChange = onSetKeepScreenOn,
            )
        }

        CockpitCard(
            title = "Bluetooth & Cluster Wi-Fi Automation",
            subtitle = "All preferences persist locally without cloud accounts",
        ) {
            SettingsToggleRow(
                label = "Auto-connect on app launch",
                checked = state.autoConnectOnLaunch,
                onCheckedChange = onSetAutoConnectOnLaunch,
            )
            SettingsToggleRow(
                label = "Auto-reconnect after unexpected GATT/Wi-Fi drop",
                checked = state.autoReconnect,
                onCheckedChange = onSetAutoReconnect,
            )
            SettingsToggleRow(
                label = "Auto-connect cluster Wi-Fi (5A 29 password)",
                checked = state.wifiHudEnabled,
                onCheckedChange = onSetWifiAutoConnect,
            )
            SettingsToggleRow(
                label = "Lock connection to paired RTX 300 MAC",
                checked = state.bondLock,
                onCheckedChange = onSetBondLock,
            )
            SettingsToggleRow(
                label = "Require fresh BLE 0x29 Wi-Fi password (skip cache)",
                checked = state.advancedConfig.forceFreshWifiPassword,
                onCheckedChange = { checked -> onUpdateAdvanced { it.copy(forceFreshWifiPassword = checked) } },
            )
            SettingsToggleRow(
                label = "Trigger SoftAP wakeup (0x7E) before Wi-Fi connect",
                checked = state.advancedConfig.triggerSoftApBeforeWifi,
                onCheckedChange = { checked -> onUpdateAdvanced { it.copy(triggerSoftApBeforeWifi = checked) } },
            )
            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                OutlinedButton(onClick = onClearWifiCache) {
                    Text("Clear Cached Wi-Fi Password")
                }
                OutlinedButton(
                    onClick = onForgetBond,
                    colors = ButtonDefaults.outlinedButtonColors(contentColor = ext.fail),
                    modifier = Modifier.testTag("btn_forget_bond"),
                ) {
                    Text("Forget Bonded Bike")
                }
            }
        }

        CockpitCard(
            title = "Default Projection Source & Capture Retention",
        ) {
            Text("Default Projection Source:", style = MaterialTheme.typography.bodySmall, color = cs.onSurfaceVariant)
            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalArrangement = Arrangement.spacedBy(6.dp),
            ) {
                ProjectionSourceMode.entries.forEach { mode ->
                    FilterChip(
                        selected = state.projectionSourceMode == mode,
                        onClick = { onSelectDefaultProjectionSource(mode) },
                        label = { Text(mode.name) },
                    )
                }
            }
            Text("Diagnostic Capture Retention:", style = MaterialTheme.typography.bodySmall, color = cs.onSurfaceVariant)
            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalArrangement = Arrangement.spacedBy(6.dp),
            ) {
                listOf(15, 60, 240).forEach { mins ->
                    FilterChip(
                        selected = state.captureRetentionMinutes == mins,
                        onClick = { onSetCaptureRetentionMinutes(mins) },
                        label = { Text("${mins}m") },
                    )
                }
            }
        }

        CockpitCard(
            title = "Runtime Permissions",
            badge = {
                StatusPill(
                    if (missingPermissions.isEmpty()) "ALL GRANTED" else "${missingPermissions.size} MISSING",
                    if (missingPermissions.isEmpty()) PillTone.GOOD else PillTone.WARN,
                )
            },
        ) {
            if (missingPermissions.isEmpty()) {
                Text("All required BLE, nearby Wi-Fi, and notification permissions are granted.", style = MaterialTheme.typography.bodySmall, color = ext.ok)
            } else {
                Text(
                    "Missing: " + missingPermissions.joinToString(", ") { it.substringAfterLast('.') },
                    style = MaterialTheme.typography.bodySmall,
                    color = ext.warn,
                )
                OutlinedButton(onClick = onGrantPermissions) {
                    Text("Request Permissions")
                }
            }
        }

        CockpitCard(title = "Application & Device Build Info") {
            KeyValueRow("Application", "Tanaav Offline Cockpit")
            KeyValueRow("Version", appVersionName)
            KeyValueRow("Target Hardware", "TVS Apache RTX 300")
            KeyValueRow("Device / OS", deviceSummary)
        }
    }
}

@Composable
private fun SettingsToggleRow(
    label: String,
    checked: Boolean,
    onCheckedChange: (Boolean) -> Unit,
) {
    Row(verticalAlignment = Alignment.CenterVertically) {
        Text(label, modifier = Modifier.weight(1f), style = MaterialTheme.typography.bodySmall)
        Switch(checked = checked, onCheckedChange = onCheckedChange)
    }
}
