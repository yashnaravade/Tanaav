package com.tanaav.protocol

import kotlinx.serialization.Serializable

data class Speedometer0x10(
    val speedKmh: Int,
    val fuelPct: Int?,
    val throttlePct: Int,
    val rpm: Int,
)

data class ExtendedTelemetry0x10(
    val odometerKm: Double?,
    val avgSpeedKmh: Int?,
    val instantMileageKmpl: Int?,
    val topSpeedKmh: Int?,
    val ignitionOn: Boolean,
    val avgMileageKmpl: Int?,
    val tripFMeters: Int?,
)

data class TripTelemetry0x12(
    val cruisingRangeKm: Int?,
    val tripDistanceKm: Double?,
    val tripTimeMinutes: Int?,
    val tripMileageKmpl: Int?,
    val tripFuelUsedL: Double?,
    val overspeedThresholdKmh: Int?,
    val overspeedActive: Boolean,
)

data class LapTimer0x16(
    val lapTimeText: String?,
    val lapNumber: Int?,
    val bestLapTimeText: String?,
    val bestLapNumber: Int?,
    val lapTrigger: Int?,
)

enum class BleMediaCommand(val code: Int) {
    PLAY(0),
    PAUSE(1),
    TOGGLE_PLAY_PAUSE(2),
    NEXT(3),
    PREVIOUS(4),
    VOLUME_UP(5),
    VOLUME_DOWN(6);

    companion object {
        fun fromCode(code: Int): BleMediaCommand? = entries.firstOrNull { it.code == code }
    }
}

enum class BleCallSwitchAction(val code: Int) {
    ACCEPT(1),
    REJECT(2);

    companion object {
        fun fromCode(code: Int): BleCallSwitchAction? = entries.firstOrNull { it.code == code }
    }
}

enum class ClusterCallFlag(val code: Int) {
    IDLE(0),
    ACTIVE(1),
    ENDED(2),
}

enum class ClusterMusicState(val code: Int) {
    PAUSED(0),
    PLAYING(1),
    NEXT(4),
    PREVIOUS(5),
    IDLE(254),
}

enum class ManeuverType {
    UTURN,
    LEFT,
    SLIGHT_LEFT,
    SHARP_LEFT,
    KEEP_LEFT,
    EXIT_LEFT,
    RIGHT,
    SLIGHT_RIGHT,
    SHARP_RIGHT,
    KEEP_RIGHT,
    EXIT_RIGHT,
    STRAIGHT,
    DEPART,
    MERGE,
    ROUNDABOUT,
    ARRIVE,
}

data class NavBleSnapshot(
    val isNavigating: Boolean,
    val maneuverCode: Int,
    val nextDistMeters: Int,
    val remainDistMeters: Int,
    val etaMinutes: Int,
)

@Serializable
data class FuelLogEntry(
    val id: String,
    val timestampMs: Long,
    val liters: Double,
    val odometerKm: Double? = null,
    val fullTank: Boolean = true,
    val note: String = "",
)

data class TelemetryEstimateInput(
    val manualOdoOffsetKm: Double = 0.0,
    val cachedOdometerKm: Double? = null,
    val clusterOdometerKm: Double? = null,
    val cachedCruisingRangeKm: Int? = null,
    val clusterCruisingRangeKm: Int? = null,
    val fuelPct: Int? = null,
    val economyKmpl: Double? = null,
    val tripMileageKmpl: Int? = null,
    val clusterAvgMileageKmpl: Int? = null,
    val cachedAvgMileageKmpl: Double? = null,
    val tripDistanceKm: Double? = null,
    val clusterTripFuelUsedL: Double? = null,
    val cachedTripFuelUsedL: Double? = null,
    val fuelLogs: List<FuelLogEntry> = emptyList(),
    val rideEconomiesKmpl: List<Double> = emptyList(),
)
