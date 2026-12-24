package com.yash.tanaav.motorcycle.rtx

import com.andrerinas.openheadunit.utils.AppLog
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow

/**
 * Minimal standalone data types matching the exact DashNav RTX 300 protocol stack
 * with zero MapLibre/Compose/OkHttp dependencies.
 */
enum class FpsPreset(
    val fps: Int,
    val label: String,
    val isExperimental: Boolean = false
) {
    SAVER_6(6, "6 FPS Saver"),
    BALANCED_9(9, "9 FPS Balanced"),
    STANDARD_10(10, "10 FPS Standard"),
    EXPERIMENTAL_15(15, "15 FPS Exp.", isExperimental = true);

    companion object {
        fun fromFps(fps: Int, allowExperimental: Boolean): FpsPreset = when {
            fps >= 15 && allowExperimental -> EXPERIMENTAL_15
            fps >= 10 -> STANDARD_10
            fps >= 9 -> BALANCED_9
            else -> SAVER_6
        }
    }
}

enum class ManeuverType {
    STRAIGHT,
    LEFT,
    RIGHT,
    SLIGHT_LEFT,
    SLIGHT_RIGHT,
    SHARP_LEFT,
    SHARP_RIGHT,
    KEEP_LEFT,
    KEEP_RIGHT,
    EXIT_LEFT,
    EXIT_RIGHT,
    UTURN,
    ROUNDABOUT,
    MERGE,
    ARRIVE,
    DEPART
}

enum class CallPhase { IDLE, RINGING, ACTIVE }

enum class CallSource(val label: String) {
    CELLULAR("Phone Call"),
    WHATSAPP("WhatsApp"),
    VOIP("VoIP Call")
}

data class CallSnapshot(
    val phase: CallPhase = CallPhase.IDLE,
    val callerName: String = "",
    val source: CallSource = CallSource.CELLULAR,
    val startedAtMs: Long = 0L,
    val packageName: String = ""
)

data class MediaPlaybackSnapshot(
    val title: String = "",
    val artist: String = "",
    val album: String = "",
    val packageName: String = "",
    val isPlaying: Boolean = false,
    val durationSec: Int = 0,
    val positionSec: Int = 0,
    val volumePct: Int = 80
) {
    val hasActiveMedia: Boolean get() = title.isNotBlank() || artist.isNotBlank()
}

enum class LinkPhase(val label: String) {
    IDLE("Disconnected"),
    SCANNING_BLE("Scanning for TVS Cluster"),
    CONNECTING_BLE("Handshaking BLE"),
    BLE_CONNECTED("BLE Connected"),
    CONNECTING_WIFI("Joining Cluster Wi-Fi"),
    STREAMING("Live Cockpit Stream")
}

data class LinkState(
    val phase: LinkPhase = LinkPhase.IDLE,
    val statusDetail: String = "Ready to connect",
    val clusterName: String? = null,
    val clusterMac: String? = null,
    val hasWifiNetwork: Boolean = false,
    val isHeartbeating: Boolean = false,
    val ackCount: Long = 0L,
    val packetsSent: Long = 0L,
    val reconnectAttempt: Int = 0
)

data class BleHeartbeatSnapshot(
    val connected: Boolean = false,
    val continuous: Boolean = false,
    val rxAgeMs: Long = -1L,
    val txAgeMs: Long = -1L
)

data class BikeTelemetry(
    val speedKmh: Int? = null,
    val rpm: Int? = null,
    val batteryVolts: Float? = null,
    val throttlePct: Int? = null,
    val fuelPct: Int? = null,
    val gpsSpeedKmh: Int? = null,
    val altitudeFeet: Int? = null,
    val bearingDeg: Float = 0f,
    val economyKmpl: Float? = null,
    val riderLat: Double? = null,
    val riderLng: Double? = null,
    val phoneBatteryPct: Int = 100,
    val cellSignalBars: Int = 4,
    val osmSpeedLimitKmh: Int? = null,
    val lastPacketTimeMs: Long = 0L,
    val odometerKm: Double? = null,
    val avgSpeedKmh: Int? = null,
    val instantMileageKmpl: Int? = null,
    val topSpeedKmh: Int? = null,
    val ignitionOn: Boolean? = null,
    val avgMileageKmpl: Int? = null,
    val tripFMeters: Int? = null,
    val cruisingRangeKm: Int? = null,
    val tripDistanceKm: Double? = null,
    val tripTimeMinutes: Int? = null,
    val tripMileageKmpl: Int? = null,
    val tripFuelUsedL: Double? = null,
    val overspeedThresholdKmh: Int? = null,
    val overspeedActive: Boolean = false,
    val lapNumber: Int? = null,
    val lapTimeText: String? = null,
    val bestLapNumber: Int? = null,
    val bestLapTimeText: String? = null,
    val lastLapTrigger: Int? = null
)

data class RtxAppSettings(
    val bondLockEnabled: Boolean = true,
    val bondedClusterMac: String? = null,
    val bondedClusterName: String? = null
)

data class StreamDiagnostics(
    val targetFps: Int = RtxTiming.DEFAULT_FPS,
    val actualEncodedFps: Float = 0f,
    val avgSendLatencyMs: Float = 0f,
    val droppedFramesWindow: Int = 0,
    val droppedFramesTotal: Long = 0L,
    val packetsSentWindow: Int = 0,
    val bleHeartbeatContinuous: Boolean = false
)

/**
 * Hysteresis debouncer for cluster ambient dark/light mode byte.
 */
class ClusterDarkModeDebouncer(
    private val holdMs: Long = 2_000L,
    private val nowMsProvider: () -> Long = { System.currentTimeMillis() }
) {
    private var stableMode: Boolean? = null
    private var candidateMode: Boolean? = null
    private var candidateSinceMs: Long = 0L

    fun offer(rawIsDark: Boolean?): Boolean? = update(rawIsDark)

    fun update(rawIsDark: Boolean?): Boolean? {
        if (rawIsDark == null) return stableMode
        val now = nowMsProvider()
        if (stableMode == null) {
            stableMode = rawIsDark
            candidateMode = null
            return stableMode
        }
        if (rawIsDark == stableMode) {
            candidateMode = null
            return stableMode
        }
        if (candidateMode != rawIsDark) {
            candidateMode = rawIsDark
            candidateSinceMs = now
            return stableMode
        }
        if (now - candidateSinceMs >= holdMs) {
            stableMode = rawIsDark
            candidateMode = null
        }
        return stableMode
    }
}

/**
 * Minimal logging shim forwarding DashNav RTX 300 BLE/Wi-Fi diagnostics into Tanaav's AppLog.
 */
object DiagnosticLogger {
    @Volatile var onBleEvent: ((String) -> Unit)? = null

    fun ble(msg: String) {
        AppLog.i("[RTX_BLE] $msg")
        runCatching { onBleEvent?.invoke(msg) }
    }

    fun bleDisconnect(reason: String) {
        AppLog.w("[RTX_BLE_DISC] $reason")
        runCatching { onBleEvent?.invoke("DISC: $reason") }
    }

    fun event(tag: String, msg: String) {
        AppLog.i("[$tag] $msg")
    }

    fun warn(tag: String, msg: String) {
        AppLog.w("[$tag] $msg")
    }

    fun error(tag: String, msg: String, err: Throwable? = null) {
        if (err != null) AppLog.e("[$tag] $msg", err) else AppLog.e("[$tag] $msg")
    }

    fun recordOutboundBleFrame(bytes: ByteArray) {}
    fun recordInbound0x10(speed: Int, rpm: Int, fuelPct: Int?) {}
    fun recordInboundDarkMode0x11(isDark: Boolean?) {}
    fun recordInbound0x12(rangeKm: Int?, tripKm: Double?, fuelL: Double?) {}
    fun noteDisconnect(reason: String) {
        AppLog.w("[RTX_DISCONNECT] $reason")
    }
}
