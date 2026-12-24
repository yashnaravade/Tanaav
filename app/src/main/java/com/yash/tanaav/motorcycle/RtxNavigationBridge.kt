package com.yash.tanaav.motorcycle

import android.os.SystemClock
import com.andrerinas.openheadunit.utils.AppLog
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow

/**
 * Structured navigation snapshot delivered directly by Android Auto's ID_NAV channel
 * via [com.andrerinas.openheadunit.aap.AapNavigationHelper]. Never synthesizes fake routes.
 */
data class RtxNavSnapshot(
    val active: Boolean = false,
    val actionText: String = "",
    val road: String = "",
    val currentRoad: String = "",
    val destination: String = "",
    val nextDistanceMeters: Int? = null,
    val nextTimeSeconds: Int? = null,
    val remainingDistanceMeters: Int? = null,
    val remainingTimeSeconds: Long? = null,
    val estimatedArrival: String? = null,
    val turnSide: Int? = null,
    val turnNumber: Int? = null,
    val turnAngle: Int? = null,
    val maneuverCode: Int? = null,
    val legacyNextEvent: Int = 0,
    val laneGuidance: String? = null,
    val updatedAtElapsedMs: Long = 0L
)

/**
 * Bridges structured Android Auto navigation metadata to both the virtual cluster preview UI
 * and (in Milestone 8) the TVS Apache RTX 300 native BLE navigation frames (0x5A 0x4E / 0x5A 0x49).
 */
class RtxNavigationBridge(
    private val nowElapsedMs: () -> Long = { SystemClock.elapsedRealtime() }
) {
    private val _state = MutableStateFlow(RtxNavSnapshot())
    val state: StateFlow<RtxNavSnapshot> = _state.asStateFlow()

    @Volatile var onSnapshotChanged: ((RtxNavSnapshot) -> Unit)? = null

    fun onStructuredUpdate(snapshot: RtxNavSnapshot) {
        val stamped = snapshot.copy(updatedAtElapsedMs = nowElapsedMs())
        _state.value = stamped
        if (stamped.active) {
            AppLog.i(
                "TanaavNav: action='${stamped.actionText}' road='${stamped.road}' " +
                    "dist=${stamped.nextDistanceMeters}m rem=${stamped.remainingDistanceMeters}m " +
                    "eta='${stamped.estimatedArrival.orEmpty()}'"
            )
        }
        onSnapshotChanged?.invoke(stamped)
    }

    fun clear(reason: String = "cleared") {
        val prev = _state.value
        if (!prev.active) return
        AppLog.i("TanaavNav: clearing active navigation ($reason)")
        val cleared = RtxNavSnapshot(active = false, updatedAtElapsedMs = nowElapsedMs())
        _state.value = cleared
        onSnapshotChanged?.invoke(cleared)
    }
}
