package com.tanaav.cockpit.ui.screens

import android.graphics.Bitmap
import android.graphics.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilterChip
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Slider
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.unit.dp
import com.tanaav.cockpit.clusterlink.ClusterUiState
import com.tanaav.cockpit.ui.components.CockpitCard
import com.tanaav.cockpit.ui.components.KeyValueRow
import com.tanaav.cockpit.ui.components.PillTone
import com.tanaav.cockpit.ui.components.StatusPill
import com.tanaav.cockpit.ui.components.SubsystemBadgeRow
import com.tanaav.cockpit.ui.theme.LocalTanaavColors
import com.tanaav.protocol.HeartbeatProjectionFlagMode
import com.tanaav.protocol.OverallProjectionState
import com.tanaav.protocol.ProjectionAdvancedConfig
import com.tanaav.protocol.ProjectionEngineType
import com.tanaav.protocol.ProjectionFailureCondition
import com.tanaav.protocol.ProjectionProfile
import com.tanaav.protocol.ProjectionSourceMode
import com.tanaav.protocol.ProjectionVerifiedState
import com.tanaav.protocol.RtpKeyFrameFuType
import com.tanaav.protocol.RtxConstants
import kotlinx.coroutines.delay

@OptIn(ExperimentalLayoutApi::class)
@Composable
fun ProjectionContent(
    state: ClusterUiState,
    onSelectSource: (ProjectionSourceMode) -> Unit,
    onStartTestPattern: () -> Unit,
    onStartIndependentHud: () -> Unit,
    onRequestMediaProjection: () -> Unit,
    onStopProjection: () -> Unit,
    onRetryProjection: () -> Unit,
    onConfirmTftVisible: () -> Unit,
    onRejectTftVisible: () -> Unit,
    onUpdateAdvanced: ((ProjectionAdvancedConfig) -> ProjectionAdvancedConfig) -> Unit,
    onRenderPreviewFrame: (Canvas) -> Unit,
    onExportProjectionTrace: () -> Unit = {},
    modifier: Modifier = Modifier,
) {
    val ext = LocalTanaavColors.current
    val cs = MaterialTheme.colorScheme
    val scroll = rememberScrollState()
    var showAdvanced by remember { mutableStateOf(false) }
    var previewTick by remember { mutableIntStateOf(0) }

    val previewBitmap = remember {
        Bitmap.createBitmap(RtxConstants.VIDEO_WIDTH, RtxConstants.VIDEO_HEIGHT, Bitmap.Config.ARGB_8888)
    }

    LaunchedEffect(state.projectionSourceMode, state.hudRendererActive) {
        while (true) {
            val canvas = Canvas(previewBitmap)
            onRenderPreviewFrame(canvas)
            previewTick++
            delay(if (state.hudRendererActive) 250L else 1_000L)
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
            title = "Projection Source",
            subtitle = "416x320 Baseline H.264 over RTP/UDP 5000 • ACKs on UDP 5001",
            badge = { StatusPill(state.subsystems.overallProjection.name, toneForOverall(state.subsystems.overallProjection)) },
        ) {
            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                FilterChip(
                    selected = state.projectionSourceMode == ProjectionSourceMode.TEST_PATTERN,
                    onClick = { onSelectSource(ProjectionSourceMode.TEST_PATTERN) },
                    label = { Text("Test Pattern") },
                )
                FilterChip(
                    selected = state.projectionSourceMode == ProjectionSourceMode.INDEPENDENT_HUD,
                    onClick = { onSelectSource(ProjectionSourceMode.INDEPENDENT_HUD) },
                    label = { Text("Independent HUD") },
                )
                FilterChip(
                    selected = state.projectionSourceMode == ProjectionSourceMode.SCREEN_MIRROR,
                    onClick = { onSelectSource(ProjectionSourceMode.SCREEN_MIRROR) },
                    label = { Text("Screen Mirror") },
                )
            }

            Text(
                text = when (state.projectionSourceMode) {
                    ProjectionSourceMode.TEST_PATTERN ->
                        "High-contrast animated test frame rendered inside the foreground service (works with screen locked)."
                    ProjectionSourceMode.INDEPENDENT_HUD ->
                        "Dedicated off-screen motorcycle HUD driven by live telemetry inside the foreground service (continues when locked)."
                    ProjectionSourceMode.SCREEN_MIRROR ->
                        "Mirrors the Android screen via VirtualDisplay. Requires explicit Android MediaProjection consent."
                },
                style = MaterialTheme.typography.bodySmall,
                color = cs.onSurfaceVariant,
            )

            FlowRow(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                when (state.projectionSourceMode) {
                    ProjectionSourceMode.TEST_PATTERN -> {
                        Button(
                            onClick = onStartTestPattern,
                            enabled = state.subsystems.canStartOrRetryProjection,
                            modifier = Modifier.testTag("btn_start_test_pattern"),
                        ) {
                            Text(if (state.hudRendererActive) "Switch / Restart Test" else "Start Test Pattern")
                        }
                    }
                    ProjectionSourceMode.INDEPENDENT_HUD -> {
                        Button(
                            onClick = onStartIndependentHud,
                            enabled = state.subsystems.canStartOrRetryProjection,
                            modifier = Modifier.testTag("btn_start_independent_hud"),
                        ) {
                            Text(if (state.hudRendererActive) "Restart HUD Stream" else "Start Independent HUD")
                        }
                    }
                    ProjectionSourceMode.SCREEN_MIRROR -> {
                        Button(
                            onClick = onRequestMediaProjection,
                            enabled = state.subsystems.canStartOrRetryProjection,
                            modifier = Modifier.testTag("btn_start_screen_mirror"),
                        ) {
                            Text("Grant Consent & Mirror")
                        }
                    }
                }
                OutlinedButton(
                    onClick = onRetryProjection,
                    enabled = state.subsystems.canStartOrRetryProjection,
                    modifier = Modifier.testTag("btn_retry_projection"),
                ) {
                    Text("Retry Projection")
                }
                OutlinedButton(
                    onClick = onStopProjection,
                    enabled = state.hudRendererActive,
                    colors = ButtonDefaults.outlinedButtonColors(contentColor = ext.fail),
                ) {
                    Text("Stop")
                }
            }

            if (!state.subsystems.canStartOrRetryProjection) {
                Text(
                    "Requires connected cluster Wi-Fi and ready TCP 2000/4444 link before starting projection.",
                    style = MaterialTheme.typography.bodySmall,
                    color = ext.warn,
                )
            }
        }

        CockpitCard(
            title = "Local Render Preview",
            subtitle = "LOCAL CANVAS PREVIEW ONLY — NOT CLUSTER TFT VERIFICATION",
            badge = {
                StatusPill(
                    if (state.hudRendererActive) "STREAMING" else "PREVIEW IDLE",
                    if (state.hudRendererActive) PillTone.ACCENT else PillTone.NEUTRAL,
                )
            },
        ) {
            if (state.projectionSourceMode == ProjectionSourceMode.SCREEN_MIRROR) {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(10.dp))
                        .background(cs.surfaceVariant)
                        .padding(14.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Text(
                        if (state.mediaProjectionAuthorized) "MediaProjection active to cluster VirtualDisplay (recursive self-preview suppressed)"
                        else "Screen Mirror idle. Grant MediaProjection consent above to capture screen.",
                        style = MaterialTheme.typography.bodySmall,
                        color = cs.onSurfaceVariant,
                    )
                }
            } else {
                // Re-read tick cleanly so Image updates with live rendered frame bitmap.
                val imageBitmap = remember(previewTick) { previewBitmap.asImageBitmap() }
                Image(
                    bitmap = imageBitmap,
                    contentDescription = "Local HUD render preview",
                    contentScale = ContentScale.Fit,
                    modifier = Modifier
                        .fillMaxWidth()
                        .aspectRatio(RtxConstants.VIDEO_WIDTH.toFloat() / RtxConstants.VIDEO_HEIGHT.toFloat())
                        .clip(RoundedCornerShape(10.dp))
                        .border(1.dp, ext.cardBorder, RoundedCornerShape(10.dp)),
                )
            }
        }

        CockpitCard(
            title = "Operator TFT Display Verification",
            subtitle = "UDP packets and ACKs do NOT prove visible video on the RTX 300 TFT panel.",
            badge = {
                val (label, tone) = when (state.subsystems.projectionVerified) {
                    ProjectionVerifiedState.OPERATOR_CONFIRMED -> "CONFIRMED ON TFT" to PillTone.GOOD
                    ProjectionVerifiedState.OPERATOR_REJECTED -> "NOT VISIBLE" to PillTone.FAIL
                    ProjectionVerifiedState.UNVERIFIED -> "UNVERIFIED" to PillTone.WARN
                }
                StatusPill(label, tone)
            },
        ) {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Button(
                    onClick = onConfirmTftVisible,
                    enabled = state.subsystems.overallProjection in setOf(
                        OverallProjectionState.TRANSMITTING_UNCONFIRMED,
                        OverallProjectionState.DELIVERY_ACKNOWLEDGED,
                    ),
                    modifier = Modifier.testTag("btn_confirm_tft"),
                ) {
                    Text("Confirm Visible on TFT")
                }
                OutlinedButton(
                    onClick = onRejectTftVisible,
                    colors = ButtonDefaults.outlinedButtonColors(contentColor = ext.fail),
                ) {
                    Text("Not Visible")
                }
            }
        }

        CockpitCard(
            title = "Subsystem Readiness & Stream Telemetry",
            subtitle = state.streamStats.encoderConfiguration ?: "Encoder idle",
        ) {
            SubsystemBadgeRow(state.subsystems)
            KeyValueRow("Measured / Target FPS", "${state.streamStats.fps} render / ${state.streamStats.encodeFps} enc / ${state.streamStats.configuredFps.coerceAtLeast(state.fps)} target")
            KeyValueRow("Packets Sent (UDP 5000)", "${state.streamStats.packetsSent} (${state.streamStats.bytesSent}B)")
            KeyValueRow("UDP 5001 ACKs", "${state.streamStats.ackCount} matched=${state.streamStats.acknowledgedPackets} lastSeq=${state.streamStats.lastAckSequence ?: "--"}")
            KeyValueRow("Dropped Frames", "${state.streamStats.droppedFrames}")
            KeyValueRow("Socket Init Stage", state.streamStats.lastSocketStage ?: "--")
            KeyValueRow("Last Error", state.subsystems.projectionErrorDetail ?: state.streamStats.lastError ?: "None")
        }

        val trace = state.projectionTrace
        CockpitCard(
            title = "Projection Trace & Failure Diagnosis",
            subtitle = "Profile: ${trace.projectionProfile.name} • Session ${trace.sessionId}",
            badge = {
                val (label, tone) = when (trace.failureCondition) {
                    ProjectionFailureCondition.NONE -> "HEALTHY" to PillTone.GOOD
                    ProjectionFailureCondition.NO_ACK_RECEIVED,
                    ProjectionFailureCondition.ACK_WITHOUT_VISIBLE_TFT,
                    ProjectionFailureCondition.TFT_VIDEO_FROZEN -> trace.failureCondition.name to PillTone.WARN
                    else -> trace.failureCondition.name to PillTone.FAIL
                }
                StatusPill(label, tone)
            },
        ) {
            if (trace.failureCondition != ProjectionFailureCondition.NONE) {
                Text(
                    text = trace.failureCondition.userMessage,
                    style = MaterialTheme.typography.bodySmall,
                    color = ext.fail,
                )
            }
            if (trace.screenLockedSeenDuringStream) {
                StatusPill(
                    label = if (trace.stoppedAfterScreenLock) "STOPPED AFTER SCREEN LOCK" else "SCREEN LOCKED DURING STREAM",
                    tone = if (trace.stoppedAfterScreenLock) PillTone.FAIL else PillTone.ACCENT,
                )
            }
            KeyValueRow("Profile / Engine / FU-A", "${trace.projectionProfile.name} / ${trace.projectionEngine.name} / ${state.advancedConfig.keyFrameFuType.name}")
            KeyValueRow("Attempt / Net", "${trace.projectionAttemptId} • if=${trace.networkInterface ?: "--"} ip=${trace.localIpv4 ?: "--"}")
            KeyValueRow("Encoder / Format", "${trace.encoderName ?: "--"} • ${trace.actualOutputFormat ?: trace.configuredFormat ?: "--"}")
            KeyValueRow("UDP TX -> Remote", "${trace.localUdpEndpoint ?: "--"} -> ${trace.remoteUdpEndpoint}")
            KeyValueRow("Socket Stages", "TX=${trace.txSocketStage ?: "--"} • ACK=${trace.ackSocketStage ?: "--"}")
            KeyValueRow("Render / Encode FPS", "${trace.renderFps} render / ${trace.encodeFps} encode fps")
            KeyValueRow("Frames (Rend/Enc/IDR)", "${trace.renderedFramesCount} / ${trace.encodedFramesCount} / ${trace.idrFramesCount}")
            KeyValueRow("CSD / SPS / PPS", "csd=${trace.codecConfigOutputCount} (${trace.firstCodecConfigBytes}B) • sps=${trace.spsLengthBytes}B • pps=${trace.ppsLengthBytes}B")
            KeyValueRow("First RTP Header", "${trace.firstRtpHeaderHex ?: "--"} (${trace.firstRtpFuSummary ?: "--"})")
            KeyValueRow("Packets / Fail / Seq", "sent=${trace.rtpPacketsProduced} fail=${trace.packetsSendFailedCount} seq=${trace.rtpSeqStart ?: "--"}..${trace.rtpSeqEnd ?: "--"}")
            KeyValueRow("BLE 0x4E Nav Session", "active=${trace.bleNavActiveNow} sent=${trace.bleNavFramesSentCount} init=${trace.initialBleNavState ?: "--"}")
            KeyValueRow("First UDP ACK", trace.firstAckHex?.let { "${trace.firstAckLengthBytes}B $it (${trace.lastAckSourceEndpoint ?: "--"})" } ?: "--")
            KeyValueRow("TCP Flag / History", "${trace.currentTcpFlagHex} (${state.tcpFlagHistory.takeLast(4).joinToString(" -> ").ifEmpty { "--" }})")
            OutlinedButton(
                onClick = onExportProjectionTrace,
                modifier = Modifier.testTag("btn_export_projection_trace"),
            ) {
                Text("Export Projection Trace (.txt)")
            }
        }

        CockpitCard(
            title = "Advanced Protocol Settings",
            subtitle = "DashNav compat defaults (0x7C 87 IDR FU-A, 9 fps, 550 kbps, staggered warmup)",
            badge = {
                OutlinedButton(onClick = { showAdvanced = !showAdvanced }) {
                    Text(if (showAdvanced) "Hide" else "Show")
                }
            },
        ) {
            if (showAdvanced) {
                val cfg = state.advancedConfig
                Text("Projection Engine:", style = MaterialTheme.typography.bodySmall)
                FlowRow(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    ProjectionEngineType.entries.forEach { engine ->
                        FilterChip(
                            selected = cfg.projectionEngine == engine,
                            onClick = { onUpdateAdvanced { it.copy(projectionEngine = engine) } },
                            label = { Text(engine.name) },
                        )
                    }
                }
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text("Send BLE 0x4E active nav during projection (DashNav gate)", modifier = Modifier.weight(1f), style = MaterialTheme.typography.bodySmall)
                    Switch(
                        checked = cfg.sendBleNavDuringProjection,
                        onCheckedChange = { checked -> onUpdateAdvanced { it.copy(sendBleNavDuringProjection = checked) } },
                    )
                }

                Text("Projection Profile:", style = MaterialTheme.typography.bodySmall)
                FlowRow(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    ProjectionProfile.entries.forEach { profile ->
                        FilterChip(
                            selected = cfg.projectionProfile == profile,
                            onClick = {
                                onUpdateAdvanced { prev ->
                                    if (profile == ProjectionProfile.DASHNAV_COMPAT) {
                                        prev.copy(
                                            projectionProfile = ProjectionProfile.DASHNAV_COMPAT,
                                            fps = RtxConstants.DEFAULT_HUD_FPS,
                                            bitrate = RtxConstants.VIDEO_BITRATE,
                                            iFrameIntervalSec = 3,
                                            keyFrameFuType = RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7,
                                            heartbeatFlagMode = HeartbeatProjectionFlagMode.AUTO_WHEN_STREAMING,
                                            sendSpsPpsBeforeIdr = true,
                                        )
                                    } else {
                                        prev.copy(projectionProfile = ProjectionProfile.EXPERIMENTAL_TANA)
                                    }
                                }
                            },
                            label = { Text(profile.name) },
                        )
                    }
                }

                Text("Keyframe FU-A Indicator (Byte[13]):", style = MaterialTheme.typography.bodySmall)
                FlowRow(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    RtpKeyFrameFuType.entries.forEach { fuType ->
                        FilterChip(
                            selected = cfg.keyFrameFuType == fuType,
                            onClick = {
                                onUpdateAdvanced { prev ->
                                    prev.copy(
                                        keyFrameFuType = fuType,
                                        projectionProfile = if (fuType == RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7) prev.projectionProfile else ProjectionProfile.EXPERIMENTAL_TANA,
                                    )
                                }
                            },
                            label = { Text(fuType.name) },
                        )
                    }
                }

                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text("Auto-start projection when TCP ready", modifier = Modifier.weight(1f), style = MaterialTheme.typography.bodySmall)
                    Switch(
                        checked = cfg.autoStartProjectionOnTcpReady,
                        onCheckedChange = { checked -> onUpdateAdvanced { it.copy(autoStartProjectionOnTcpReady = checked) } },
                    )
                }

                Text("Target FPS: ${cfg.normalizedFps()}", style = MaterialTheme.typography.bodySmall)
                Slider(
                    value = cfg.normalizedFps().toFloat(),
                    onValueChange = { value -> onUpdateAdvanced { it.copy(fps = value.toInt()) } },
                    valueRange = 4f..15f,
                    steps = 10,
                )

                Text("Bitrate: ${cfg.normalizedBitrate() / 1000} kbps", style = MaterialTheme.typography.bodySmall)
                Slider(
                    value = (cfg.normalizedBitrate() / 50_000).toFloat(),
                    onValueChange = { step -> onUpdateAdvanced { it.copy(bitrate = step.toInt() * 50_000) } },
                    valueRange = 5f..24f,
                    steps = 18,
                )

                Text("I-Frame Interval: ${cfg.normalizedIFrameIntervalSec()}s", style = MaterialTheme.typography.bodySmall)
                Slider(
                    value = cfg.normalizedIFrameIntervalSec().toFloat(),
                    onValueChange = { value -> onUpdateAdvanced { it.copy(iFrameIntervalSec = value.toInt()) } },
                    valueRange = 1f..10f,
                    steps = 8,
                )

                Text("TCP 2000 Heartbeat projectionActive byte[19]:", style = MaterialTheme.typography.bodySmall)
                FlowRow(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    HeartbeatProjectionFlagMode.entries.forEach { mode ->
                        FilterChip(
                            selected = cfg.heartbeatFlagMode == mode,
                            onClick = { onUpdateAdvanced { it.copy(heartbeatFlagMode = mode) } },
                            label = { Text(mode.name) },
                        )
                    }
                }

                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text("Prepend cached SPS/PPS before IDR", modifier = Modifier.weight(1f), style = MaterialTheme.typography.bodySmall)
                    Switch(
                        checked = cfg.sendSpsPpsBeforeIdr,
                        onCheckedChange = { checked -> onUpdateAdvanced { it.copy(sendSpsPpsBeforeIdr = checked) } },
                    )
                }
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text("Trigger SoftAP radio (0x7E) before Wi-Fi", modifier = Modifier.weight(1f), style = MaterialTheme.typography.bodySmall)
                    Switch(
                        checked = cfg.triggerSoftApBeforeWifi,
                        onCheckedChange = { checked -> onUpdateAdvanced { it.copy(triggerSoftApBeforeWifi = checked) } },
                    )
                }
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text("Require fresh BLE 0x29 Wi-Fi password", modifier = Modifier.weight(1f), style = MaterialTheme.typography.bodySmall)
                    Switch(
                        checked = cfg.forceFreshWifiPassword,
                        onCheckedChange = { checked -> onUpdateAdvanced { it.copy(forceFreshWifiPassword = checked) } },
                    )
                }
            }
        }
    }
}

private fun toneForOverall(state: OverallProjectionState): PillTone = when (state) {
    OverallProjectionState.DELIVERY_ACKNOWLEDGED -> PillTone.GOOD
    OverallProjectionState.TRANSMITTING_UNCONFIRMED -> PillTone.WARN
    OverallProjectionState.INITIALIZING -> PillTone.ACCENT
    OverallProjectionState.FAILED -> PillTone.FAIL
    OverallProjectionState.IDLE -> PillTone.NEUTRAL
}
