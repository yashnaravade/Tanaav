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
    STREAMING,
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

enum class HeartbeatProjectionFlagMode {
    AUTO_WHEN_STREAMING,
    OMIT_NULL,
    ALWAYS_TRUE,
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

data class ProjectionAdvancedConfig(
    val fps: Int = RtxConstants.DEFAULT_HUD_FPS,
    val bitrate: Int = RtxConstants.VIDEO_BITRATE,
    val iFrameIntervalSec: Int = 3,
    val heartbeatFlagMode: HeartbeatProjectionFlagMode = HeartbeatProjectionFlagMode.AUTO_WHEN_STREAMING,
    val sendSpsPpsBeforeIdr: Boolean = true,
    val triggerSoftApBeforeWifi: Boolean = true,
    val forceFreshWifiPassword: Boolean = false,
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
