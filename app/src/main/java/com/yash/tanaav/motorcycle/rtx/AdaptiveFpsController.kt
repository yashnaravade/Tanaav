package com.yash.tanaav.motorcycle.rtx

import android.os.PowerManager
import android.os.SystemClock

/**
 * Runtime device health metrics evaluated by [AdaptiveFpsController] in Auto FPS mode.
 */
data class SystemHealthSnapshot(
    val batteryPct: Int = 100,
    val isCharging: Boolean = false,
    val thermalStatus: Int = PowerManager.THERMAL_STATUS_NONE,
    val batteryTempCelsius: Float = 28f,
    val avgSendLatencyMs: Float = 0f,
    val droppedFramesWindow: Int = 0
)

/**
 * Pure Auto-FPS state machine scaling across 10 -> 9 (Balanced default) -> 6 FPS (Battery Saver)
 * using monotonic frame-skip pacing (no MediaCodec teardown/reinit) with a 75s hysteresis window.
 */
class AdaptiveFpsController(
    private val hysteresisMs: Long = DEFAULT_HYSTERESIS_MS,
    private val nowMsProvider: () -> Long = { SystemClock.elapsedRealtime() }
) {
    private val lock = Any()
    private var activeFps: Int = FPS_BALANCED
    private var pendingTargetFps: Int? = null
    private var pendingSinceMs: Long = 0L
    private var activeReason: String = "Balanced ($FPS_BALANCED FPS)"

    val currentFps: Int
        get() = synchronized(lock) { activeFps }

    val currentReason: String
        get() = synchronized(lock) { activeReason }

    fun reset() = synchronized(lock) {
        activeFps = FPS_BALANCED
        pendingTargetFps = null
        pendingSinceMs = 0L
        activeReason = "Balanced ($FPS_BALANCED FPS)"
    }

    fun evaluate(health: SystemHealthSnapshot): Int = synchronized(lock) {
        val nowMs = nowMsProvider()
        val (desiredFps, reason) = computeDesiredTier(health)

        if (desiredFps == activeFps) {
            pendingTargetFps = null
            pendingSinceMs = 0L
            activeReason = reason
            return@synchronized activeFps
        }

        if (pendingTargetFps != desiredFps) {
            pendingTargetFps = desiredFps
            pendingSinceMs = nowMs
            return@synchronized activeFps
        }

        if (nowMs - pendingSinceMs >= hysteresisMs) {
            activeFps = desiredFps
            activeReason = reason
            pendingTargetFps = null
            pendingSinceMs = 0L
        }
        activeFps
    }

    companion object {
        const val FPS_FULL = RtxTiming.FPS_STANDARD
        const val FPS_BALANCED = RtxTiming.FPS_BALANCED
        const val FPS_ECO = RtxTiming.FPS_BATTERY_SAVER
        const val DEFAULT_HYSTERESIS_MS = 75_000L

        fun computeDesiredTier(health: SystemHealthSnapshot): Pair<Int, String> {
            val batteryCritical = !health.isCharging && health.batteryPct in 0 until 15
            val batteryLow = !health.isCharging && health.batteryPct in 15..30
            val thermalCritical = health.thermalStatus >= PowerManager.THERMAL_STATUS_SEVERE ||
                health.batteryTempCelsius >= 43.0f
            val thermalModerate = health.thermalStatus >= PowerManager.THERMAL_STATUS_MODERATE ||
                health.batteryTempCelsius >= 39.0f
            val udpSevere = health.avgSendLatencyMs >= 20.0f || health.droppedFramesWindow >= 6
            val udpElevated = health.avgSendLatencyMs >= 10.0f || health.droppedFramesWindow >= 2

            return when {
                batteryCritical -> FPS_ECO to "Battery <15% (${health.batteryPct}%)"
                thermalCritical -> FPS_ECO to "Thermal high (${health.batteryTempCelsius.toInt()}°C)"
                udpSevere -> FPS_ECO to "UDP congested (${health.avgSendLatencyMs.toInt()}ms)"
                batteryLow -> FPS_BALANCED to "Battery 15-30% (${health.batteryPct}%)"
                thermalModerate -> FPS_BALANCED to "Thermal warm (${health.batteryTempCelsius.toInt()}°C)"
                udpElevated -> FPS_BALANCED to "UDP busy (${health.avgSendLatencyMs.toInt()}ms)"
                else -> FPS_BALANCED to "Balanced ($FPS_BALANCED FPS)"
            }
        }
    }
}
