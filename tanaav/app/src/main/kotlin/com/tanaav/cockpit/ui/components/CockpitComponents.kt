package com.tanaav.cockpit.ui.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Build
import androidx.compose.material.icons.filled.Home
import androidx.compose.material.icons.filled.LocationOn
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Settings
import androidx.compose.material3.Card
import androidx.compose.material3.CardDefaults
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import com.tanaav.cockpit.ui.theme.LocalTanaavColors
import com.tanaav.protocol.AckRxSubsystemState
import com.tanaav.protocol.BleSubsystemState
import com.tanaav.protocol.EncoderSubsystemState
import com.tanaav.protocol.ProjectionVerifiedState
import com.tanaav.protocol.SubsystemSnapshot
import com.tanaav.protocol.TcpSubsystemState
import com.tanaav.protocol.UdpTxSubsystemState
import com.tanaav.protocol.WifiSubsystemState

enum class TanaavTab(val label: String, val icon: ImageVector) {
    DASHBOARD("Dashboard", Icons.Default.Home),
    PROJECTION("Projection", Icons.Default.PlayArrow),
    NAVIGATION("Navigation", Icons.Default.LocationOn),
    DIAGNOSTICS("Diagnostics", Icons.Default.Build),
    SETTINGS("Settings", Icons.Default.Settings),
}

enum class PillTone { NEUTRAL, GOOD, WARN, FAIL, ACCENT }

@Composable
fun StatusPill(
    label: String,
    tone: PillTone,
    modifier: Modifier = Modifier,
) {
    val ext = LocalTanaavColors.current
    val cs = MaterialTheme.colorScheme
    val (bg, fg, dot) = when (tone) {
        PillTone.GOOD -> Triple(ext.okContainer, ext.ok, ext.ok)
        PillTone.WARN -> Triple(ext.warnContainer, ext.warn, ext.warn)
        PillTone.FAIL -> Triple(ext.failContainer, ext.fail, ext.fail)
        PillTone.ACCENT -> Triple(cs.primaryContainer, cs.onPrimaryContainer, cs.primary)
        PillTone.NEUTRAL -> Triple(cs.surfaceVariant, cs.onSurfaceVariant, ext.muted)
    }
    Surface(
        modifier = modifier,
        shape = RoundedCornerShape(8.dp),
        color = bg,
        border = BorderStroke(1.dp, dot.copy(alpha = 0.35f)),
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(5.dp),
        ) {
            Box(
                modifier = Modifier
                    .size(7.dp)
                    .clip(CircleShape)
                    .background(dot),
            )
            Text(
                text = label,
                color = fg,
                style = MaterialTheme.typography.labelMedium,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
    }
}

@OptIn(ExperimentalLayoutApi::class)
@Composable
fun SubsystemBadgeRow(
    subsystems: SubsystemSnapshot,
    modifier: Modifier = Modifier,
) {
    FlowRow(
        modifier = modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalArrangement = Arrangement.spacedBy(6.dp),
    ) {
        StatusPill(
            label = "BLE ${subsystems.ble.name}",
            tone = when (subsystems.ble) {
                BleSubsystemState.CONNECTED -> PillTone.GOOD
                BleSubsystemState.SCANNING, BleSubsystemState.HANDSHAKING, BleSubsystemState.RECONNECTING -> PillTone.ACCENT
                BleSubsystemState.ERROR -> PillTone.FAIL
                BleSubsystemState.IDLE -> PillTone.NEUTRAL
            },
        )
        StatusPill(
            label = "WIFI ${subsystems.wifi.name}",
            tone = when (subsystems.wifi) {
                WifiSubsystemState.CONNECTED -> PillTone.GOOD
                WifiSubsystemState.WAITING_CREDENTIALS,
                WifiSubsystemState.TRIGGERING_RADIO,
                WifiSubsystemState.CONNECTING_WPA2,
                WifiSubsystemState.CONNECTING_WPA3 -> PillTone.ACCENT
                WifiSubsystemState.UNAVAILABLE, WifiSubsystemState.FAILED -> PillTone.FAIL
                WifiSubsystemState.IDLE -> PillTone.NEUTRAL
            },
        )
        StatusPill(
            label = "TCP ${subsystems.tcp.name}",
            tone = when (subsystems.tcp) {
                TcpSubsystemState.READY -> PillTone.GOOD
                TcpSubsystemState.WAITING_HEARTBEAT, TcpSubsystemState.PARTIAL_ONLY -> PillTone.ACCENT
                TcpSubsystemState.DISCONNECTED, TcpSubsystemState.ERROR -> PillTone.FAIL
                TcpSubsystemState.IDLE -> PillTone.NEUTRAL
            },
        )
        StatusPill(
            label = "ENC ${subsystems.encoder.name}",
            tone = when (subsystems.encoder) {
                EncoderSubsystemState.RUNNING -> PillTone.GOOD
                EncoderSubsystemState.STARTING -> PillTone.ACCENT
                EncoderSubsystemState.ERROR -> PillTone.FAIL
                EncoderSubsystemState.IDLE, EncoderSubsystemState.STOPPED -> PillTone.NEUTRAL
            },
        )
        StatusPill(
            label = "UDP ${subsystems.udpTx.name}",
            tone = when (subsystems.udpTx) {
                UdpTxSubsystemState.TRANSMITTING -> PillTone.GOOD
                UdpTxSubsystemState.BINDING -> PillTone.ACCENT
                UdpTxSubsystemState.ERROR -> PillTone.FAIL
                UdpTxSubsystemState.IDLE, UdpTxSubsystemState.STOPPED -> PillTone.NEUTRAL
            },
        )
        StatusPill(
            label = "ACK ${subsystems.ackRx.name}",
            tone = when (subsystems.ackRx) {
                AckRxSubsystemState.RECEIVING -> PillTone.GOOD
                AckRxSubsystemState.LISTENING -> PillTone.ACCENT
                AckRxSubsystemState.TIMEOUT -> PillTone.WARN
                AckRxSubsystemState.ERROR -> PillTone.FAIL
                AckRxSubsystemState.IDLE, AckRxSubsystemState.STOPPED -> PillTone.NEUTRAL
            },
        )
        StatusPill(
            label = when (subsystems.projectionVerified) {
                ProjectionVerifiedState.OPERATOR_CONFIRMED -> "TFT CONFIRMED"
                ProjectionVerifiedState.OPERATOR_REJECTED -> "TFT REJECTED"
                ProjectionVerifiedState.UNVERIFIED -> "TFT UNVERIFIED"
            },
            tone = when (subsystems.projectionVerified) {
                ProjectionVerifiedState.OPERATOR_CONFIRMED -> PillTone.GOOD
                ProjectionVerifiedState.OPERATOR_REJECTED -> PillTone.WARN
                ProjectionVerifiedState.UNVERIFIED -> PillTone.NEUTRAL
            },
        )
    }
}

@Composable
fun CockpitCard(
    title: String,
    modifier: Modifier = Modifier,
    subtitle: String? = null,
    badge: (@Composable () -> Unit)? = null,
    content: @Composable ColumnScope.() -> Unit,
) {
    val ext = LocalTanaavColors.current
    Card(
        modifier = modifier.fillMaxWidth(),
        shape = RoundedCornerShape(14.dp),
        colors = CardDefaults.cardColors(containerColor = MaterialTheme.colorScheme.surface),
        border = BorderStroke(1.dp, ext.cardBorder),
    ) {
        Column(
            modifier = Modifier.padding(14.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp),
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween,
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Text(title, style = MaterialTheme.typography.titleMedium)
                    if (!subtitle.isNullOrBlank()) {
                        Text(
                            subtitle,
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                    }
                }
                if (badge != null) {
                    Spacer(Modifier.size(8.dp))
                    badge()
                }
            }
            content()
        }
    }
}

@Composable
fun TelemetryStatTile(
    label: String,
    value: String,
    modifier: Modifier = Modifier,
    unit: String? = null,
    subtitle: String? = null,
    highlightColor: Color? = null,
) {
    val ext = LocalTanaavColors.current
    val cs = MaterialTheme.colorScheme
    val isUnavailable = value == "--"
    Box(
        modifier = modifier
            .clip(RoundedCornerShape(12.dp))
            .background(cs.surfaceVariant.copy(alpha = 0.55f))
            .border(1.dp, ext.cardBorder, RoundedCornerShape(12.dp))
            .padding(horizontal = 12.dp, vertical = 10.dp),
    ) {
        Column(verticalArrangement = Arrangement.spacedBy(3.dp)) {
            Text(
                text = label.uppercase(),
                style = MaterialTheme.typography.labelMedium,
                color = cs.onSurfaceVariant,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Row(
                verticalAlignment = Alignment.Bottom,
                horizontalArrangement = Arrangement.spacedBy(4.dp),
            ) {
                Text(
                    text = value,
                    style = MaterialTheme.typography.titleLarge.copy(fontWeight = FontWeight.Bold),
                    color = when {
                        isUnavailable -> cs.onSurfaceVariant
                        highlightColor != null -> highlightColor
                        else -> cs.onSurface
                    },
                    maxLines = 1,
                )
                if (!unit.isNullOrBlank() && !isUnavailable) {
                    Text(
                        text = unit,
                        style = MaterialTheme.typography.bodySmall,
                        color = cs.onSurfaceVariant,
                        modifier = Modifier.padding(bottom = 2.dp),
                    )
                }
            }
            if (!subtitle.isNullOrBlank()) {
                Text(
                    text = subtitle,
                    style = MaterialTheme.typography.bodySmall,
                    color = cs.onSurfaceVariant,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        }
    }
}

@Composable
fun KeyValueRow(label: String, value: String) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(
            text = label,
            style = MaterialTheme.typography.bodySmall,
            color = MaterialTheme.colorScheme.onSurfaceVariant,
            modifier = Modifier.weight(0.42f),
        )
        Text(
            text = value,
            style = MaterialTheme.typography.bodySmall.copy(fontWeight = FontWeight.Medium),
            color = MaterialTheme.colorScheme.onSurface,
            modifier = Modifier.weight(0.58f),
        )
    }
}
