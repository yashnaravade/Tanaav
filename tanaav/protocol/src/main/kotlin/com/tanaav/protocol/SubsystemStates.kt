package com.tanaav.protocol

enum class BleSubsystemState {
    IDLE,
    SCANNING,
    HANDSHAKING,
    CONNECTED,
    RECONNECTING,
    ERROR,
}

enum class WifiSubsystemState {
    IDLE,
    WAITING_CREDENTIALS,
    TRIGGERING_RADIO,
    CONNECTING_WPA2,
    CONNECTING_WPA3,
    CONNECTED,
    UNAVAILABLE,
    FAILED,
}

enum class TcpSubsystemState {
    IDLE,
    WAITING_HEARTBEAT,
    PARTIAL_ONLY,
    READY,
    DISCONNECTED,
    ERROR,
}

enum class EncoderSubsystemState {
    IDLE,
    STARTING,
    RUNNING,
    STOPPED,
    ERROR,
}

enum class UdpTxSubsystemState {
    IDLE,
    BINDING,
    TRANSMITTING,
    STOPPED,
    ERROR,
}

enum class AckRxSubsystemState {
    IDLE,
    LISTENING,
    RECEIVING,
    TIMEOUT,
    STOPPED,
    ERROR,
}

enum class RendererSubsystemState {
    IDLE,
    ACTIVE,
    ERROR,
}

enum class OverallProjectionState {
    IDLE,
    INITIALIZING,
    TRANSMITTING_UNCONFIRMED,
    DELIVERY_ACKNOWLEDGED,
    FAILED,
}

enum class ProjectionVerifiedState {
    UNVERIFIED,
    OPERATOR_CONFIRMED,
    OPERATOR_REJECTED,
}

enum class ProjectionSourceMode {
    TEST_PATTERN,
    INDEPENDENT_HUD,
    SCREEN_MIRROR,
}

enum class ProjectionProfile {
    /** Default: matches verified working DashNav protocol (7C 87 IDR FU-A, staggered warmup, sync-frame & pacing). */
    DASHNAV_COMPAT,

    /** Isolated experimental configuration overrides. */
    EXPERIMENTAL_TANA,
}

enum class ProjectionEngineType {
    /** Default: minimal clean projection engine reproducing DashNav RtxVideoStreamer + bind-then-bindSocket order. */
    DASHNAV_COMPAT,

    /** Preserved Phase 2A/2B HudVideoStreamer engine for direct A/B comparison and rollback. */
    LEGACY_HUD,
}

enum class HeartbeatProjectionFlagMode {
    /** Default in DashNav compat: sends 0xAA whenever projection streamer or navigation is active, else 0x55 after warmup. */
    AUTO_WHEN_STREAMING,

    /** Follows Navigation snapshot strictly (0xAA only when navigating, 0x55 otherwise) just like DashNav idle vs nav. */
    DASHNAV_NAV_ONLY,

    /** Omits 0x05 0x07 trailer (22-byte baseline heartbeat). */
    OMIT_NULL,

    /** Forces 0xAA on every heartbeat after warmup. */
    ALWAYS_TRUE,

    /** Forces 0x55 on every heartbeat after warmup. */
    ALWAYS_FALSE,
}

enum class WifiCredentialOrigin {
    NONE,
    FRESH_BLE,
    CACHED_STORE,
}

enum class ThemePreference {
    DARK_AUTOMOTIVE,
    LIGHT,
    SYSTEM,
}

enum class ProjectionFailureCondition(val userMessage: String) {
    NONE("No active projection fault detected."),
    RENDERER_PRODUCING_NO_FRAMES("Renderer has produced 0 frames after startup."),
    ENCODER_PRODUCING_NO_OUTPUT("Renderer is active, but MediaCodec produced 0 encoded H.264 buffers."),
    PACKETIZER_PRODUCING_NO_PACKETS("Encoder produced H.264 output, but RtxRtpFramer emitted 0 RTP packets."),
    UDP_TRANSMISSION_FAILED("UDP socket creation/send failed (check socket stage and stack trace)."),
    NO_ACK_RECEIVED("UDP RTP packets transmitted to cluster:5000, but 0 ACKs received on port 5001."),
    ACK_WITHOUT_VISIBLE_TFT("UDP 5001 ACKs arrived, yet operator reported TFT panel remains blank."),
    TFT_VIDEO_FROZEN("TFT projection started earlier, then encoder/render stalled or froze."),
    STOPPED_WHEN_SCREEN_LOCKED("Projection halted after the phone screen locked."),
}

data class ProjectionAdvancedConfig(
    val projectionProfile: ProjectionProfile = ProjectionProfile.DASHNAV_COMPAT,
    val projectionEngine: ProjectionEngineType = ProjectionEngineType.DASHNAV_COMPAT,
    val fps: Int = RtxConstants.DEFAULT_HUD_FPS,
    val bitrate: Int = RtxConstants.VIDEO_BITRATE,
    val iFrameIntervalSec: Int = 3,
    val heartbeatFlagMode: HeartbeatProjectionFlagMode = HeartbeatProjectionFlagMode.AUTO_WHEN_STREAMING,
    val keyFrameFuType: RtpKeyFrameFuType = RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7,
    val autoStartProjectionOnTcpReady: Boolean = true,
    val sendSpsPpsBeforeIdr: Boolean = true,
    val triggerSoftApBeforeWifi: Boolean = true,
    val forceFreshWifiPassword: Boolean = false,
    val sendBleNavDuringProjection: Boolean = true,
) {
    fun normalizedFps(): Int = fps.coerceIn(RtxConstants.MIN_HUD_FPS, 15)
    fun normalizedBitrate(): Int = bitrate.coerceIn(200_000, 2_000_000)
    fun normalizedIFrameIntervalSec(): Int = iFrameIntervalSec.coerceIn(1, 10)
}

data class DisconnectForensics(
    val timestampMs: Long,
    val gattStatus: Int,
    val statusDescription: String,
    val sessionDurationMs: Long,
    val lastTelemetryAgeMs: Long?,
    val lastKeepaliveAgeMs: Long?,
    val ignitionOn: Boolean?,
    val tcpWasReady: Boolean,
    val lastUnknownOpcodeHex: String?,
    val lastUnknownAgeMs: Long?,
    val last5acdHex: String?,
    val last5acdAgeMs: Long?,
)

data class ProjectionTraceState(
    val buildVersion: String = "1.0",
    val gitCommit: String = RtxConstants.TANAAV_BUILD_GIT_COMMIT,
    val referenceApkSha256: String = RtxConstants.DASHNAV_REF_APK_SHA256,
    val projectionProfile: ProjectionProfile = ProjectionProfile.DASHNAV_COMPAT,
    val projectionEngine: ProjectionEngineType = ProjectionEngineType.DASHNAV_COMPAT,
    val sessionId: String = "none",
    val projectionAttemptId: String = "--",
    val sourceMode: ProjectionSourceMode = ProjectionSourceMode.TEST_PATTERN,
    val encoderName: String? = null,
    val configuredFormat: String? = null,
    val actualOutputFormat: String? = null,
    val networkId: Long? = null,
    val networkInterface: String? = null,
    val localIpv4: String? = null,
    val localUdpEndpoint: String? = null,
    val remoteUdpEndpoint: String = "${RtxConstants.CLUSTER_IP}:${RtxConstants.UDP_VIDEO_PORT}",
    val ackLocalPort: Int = RtxConstants.UDP_ACK_PORT,
    val txSocketStage: String? = null,
    val ackSocketStage: String? = null,
    val lastTcpHeartbeatHex: String? = null,
    val lastTcpHeartbeatAtMs: Long? = null,
    val initialBleNavState: String? = null,
    val bleNavActiveNow: Boolean = false,
    val bleNavFramesSentCount: Long = 0L,
    val startedAtMs: Long? = null,
    val renderedFramesCount: Long = 0L,
    val firstRenderFrameAtMs: Long? = null,
    val encodedFramesCount: Long = 0L,
    val firstEncodedFrameAtMs: Long? = null,
    val codecConfigOutputCount: Long = 0L,
    val firstCodecConfigBytes: Int = 0,
    val spsLengthBytes: Int = 0,
    val ppsLengthBytes: Int = 0,
    val idrFramesCount: Long = 0L,
    val firstIdrFrameAtMs: Long? = null,
    val rtpPacketsProduced: Long = 0L,
    val rtpBytesTransmitted: Long = 0L,
    val packetsSubmittedCount: Long = 0L,
    val packetsSendFailedCount: Long = 0L,
    val bytesSubmittedToSocket: Long = 0L,
    val rtpSeqStart: Int? = null,
    val rtpSeqEnd: Int? = null,
    val lastPacketLengthBytes: Int? = null,
    val firstRtpHeaderHex: String? = null,
    val firstRtpFuSummary: String? = null,
    val udpAckCount: Long = 0L,
    val matchedAckCount: Long = 0L,
    val unmatchedAckCount: Long = 0L,
    val firstAckAtMs: Long? = null,
    val firstAckLengthBytes: Int? = null,
    val firstAckHex: String? = null,
    val lastAckRawHex: String? = null,
    val lastAckSourceEndpoint: String? = null,
    val lastAckParseError: String? = null,
    val currentTcpFlagHex: String = "null",
    val tcpFlagTransitions: List<String> = emptyList(),
    val renderFps: Int = 0,
    val encodeFps: Int = 0,
    val screenLockedSeenDuringStream: Boolean = false,
    val stoppedAfterScreenLock: Boolean = false,
    val lastExceptionTrace: String? = null,
    val failureCondition: ProjectionFailureCondition = ProjectionFailureCondition.NONE,
)

object ProjectionFailureClassifier {
    fun classify(
        trace: ProjectionTraceState,
        subsystems: SubsystemSnapshot,
        elapsedSinceStartMs: Long,
        startupGraceMs: Long = 3_000L,
    ): ProjectionFailureCondition {
        if (trace.stoppedAfterScreenLock) {
            return ProjectionFailureCondition.STOPPED_WHEN_SCREEN_LOCKED
        }
        if (subsystems.udpTx == UdpTxSubsystemState.ERROR ||
            (trace.lastExceptionTrace != null && subsystems.overallProjection == OverallProjectionState.FAILED)
        ) {
            return ProjectionFailureCondition.UDP_TRANSMISSION_FAILED
        }
        if (subsystems.projectionVerified == ProjectionVerifiedState.OPERATOR_REJECTED &&
            trace.udpAckCount > 0L
        ) {
            return ProjectionFailureCondition.ACK_WITHOUT_VISIBLE_TFT
        }
        val started = trace.startedAtMs != null
        if (!started || elapsedSinceStartMs < startupGraceMs) {
            return ProjectionFailureCondition.NONE
        }
        return when {
            trace.sourceMode != ProjectionSourceMode.SCREEN_MIRROR && trace.renderedFramesCount == 0L ->
                ProjectionFailureCondition.RENDERER_PRODUCING_NO_FRAMES
            trace.encodedFramesCount == 0L ->
                ProjectionFailureCondition.ENCODER_PRODUCING_NO_OUTPUT
            trace.rtpPacketsProduced == 0L ->
                ProjectionFailureCondition.PACKETIZER_PRODUCING_NO_PACKETS
            trace.rtpPacketsProduced > 0L && trace.udpAckCount == 0L ->
                ProjectionFailureCondition.NO_ACK_RECEIVED
            trace.idrFramesCount > 0L && trace.renderFps == 0 && trace.encodeFps == 0 && elapsedSinceStartMs >= 5_000L &&
                subsystems.overallProjection in setOf(
                    OverallProjectionState.TRANSMITTING_UNCONFIRMED,
                    OverallProjectionState.DELIVERY_ACKNOWLEDGED,
                ) ->
                ProjectionFailureCondition.TFT_VIDEO_FROZEN
            else -> ProjectionFailureCondition.NONE
        }
    }
}

data class SubsystemSnapshot(
    val ble: BleSubsystemState = BleSubsystemState.IDLE,
    val wifi: WifiSubsystemState = WifiSubsystemState.IDLE,
    val tcp: TcpSubsystemState = TcpSubsystemState.IDLE,
    val encoder: EncoderSubsystemState = EncoderSubsystemState.IDLE,
    val udpTx: UdpTxSubsystemState = UdpTxSubsystemState.IDLE,
    val ackRx: AckRxSubsystemState = AckRxSubsystemState.IDLE,
    val renderer: RendererSubsystemState = RendererSubsystemState.IDLE,
    val overallProjection: OverallProjectionState = OverallProjectionState.IDLE,
    val projectionVerified: ProjectionVerifiedState = ProjectionVerifiedState.UNVERIFIED,
    val credentialOrigin: WifiCredentialOrigin = WifiCredentialOrigin.NONE,
    val wifiPromptHint: String? = null,
    val projectionErrorDetail: String? = null,
) {
    val canStartOrRetryProjection: Boolean
        get() = wifi == WifiSubsystemState.CONNECTED && tcp == TcpSubsystemState.READY
}
