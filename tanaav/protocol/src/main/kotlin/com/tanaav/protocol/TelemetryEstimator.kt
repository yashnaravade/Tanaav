package com.tanaav.protocol

import kotlinx.serialization.encodeToString
import kotlinx.serialization.json.Json

object TelemetryEstimator {
    const val TANK_CAPACITY_LITERS = 12.5
    const val DEFAULT_FALLBACK_MILEAGE_KMPL = 32.0
    private val json = Json { ignoreUnknownKeys = true }

    fun effectiveOdometerKm(input: TelemetryEstimateInput): Double? {
        val cluster = input.clusterOdometerKm
            ?: input.cachedOdometerKm
            ?: return null
        return (cluster + input.manualOdoOffsetKm).coerceAtLeast(0.0)
    }

    fun effectiveCruisingRangeKm(input: TelemetryEstimateInput): Int? {
        input.clusterCruisingRangeKm?.let { return it }
        val mileage = effectiveAvgMileageKmpl(input) ?: DEFAULT_FALLBACK_MILEAGE_KMPL
        input.fuelPct?.let { pct ->
            val clamped = pct.coerceIn(0, 100)
            return kotlin.math.round((clamped / 100.0) * TANK_CAPACITY_LITERS * mileage).toInt()
        }
        input.cachedCruisingRangeKm?.let { return it }
        val latestFullTank = input.fuelLogs
            .sortedByDescending { it.timestampMs }
            .firstOrNull()
            ?: return null
        val remainingLiters = if (latestFullTank.fullTank) {
            TANK_CAPACITY_LITERS
        } else {
            latestFullTank.liters.coerceIn(0.0, TANK_CAPACITY_LITERS)
        }
        val odo = effectiveOdometerKm(input)
        val traveledKm = if (latestFullTank.odometerKm != null && odo != null &&
            odo >= latestFullTank.odometerKm
        ) {
            odo - latestFullTank.odometerKm
        } else {
            0.0
        }
        val remaining = remainingLiters - (traveledKm / mileage)
        return kotlin.math.round(remaining.coerceIn(0.0, TANK_CAPACITY_LITERS) * mileage).toInt()
    }

    fun effectiveAvgMileageKmpl(input: TelemetryEstimateInput): Double? {
        plausibleEconomy(input.economyKmpl)?.let { return it }
        input.tripMileageKmpl?.toDouble()?.let { if (it in 5.0..95.0) return it }
        observedTankToTankMileage(input.fuelLogs)?.let { return it }
        input.clusterAvgMileageKmpl?.toDouble()?.let { if (it in 5.0..95.0) return it }
        val rideMean = input.rideEconomiesKmpl.mapNotNull(::plausibleEconomy)
        if (rideMean.isNotEmpty()) return rideMean.average()
        plausibleEconomy(input.cachedAvgMileageKmpl)?.let { return it }
        return null
    }

    fun effectiveTripFuelUsedL(input: TelemetryEstimateInput): Double? {
        val tripDistance = input.tripDistanceKm
            ?.takeIf { it > 0.0 }
            ?: 0.0
        if (tripDistance > 0.0) {
            input.clusterTripFuelUsedL?.let { cluster ->
                if (isPlausibleFuelForDistance(cluster, tripDistance)) return cluster
            }
            val mileage = effectiveAvgMileageKmpl(input) ?: DEFAULT_FALLBACK_MILEAGE_KMPL
            if (mileage > 0.0) return (tripDistance / mileage).coerceAtLeast(0.0)
        }
        input.clusterTripFuelUsedL?.takeIf {
            it > 0.0 && it <= TANK_CAPACITY_LITERS
        }?.let { return it }
        input.cachedTripFuelUsedL?.takeIf {
            it > 0.0 && it <= TANK_CAPACITY_LITERS
        }?.let { return it }
        return null
    }

    fun isPlausibleFuelForDistance(liters: Double, distanceKm: Double): Boolean {
        if (!liters.isFinite() || liters <= 0.0 ||
            !distanceKm.isFinite() || distanceKm < 0.0
        ) return false
        if (distanceKm < 0.3) return liters <= 0.15
        val kmpl = distanceKm / liters
        return kmpl in 5.0..95.0
    }

    fun observedTankToTankMileage(fuelLogs: List<FuelLogEntry>): Double? {
        val fullTank = fuelLogs
            .filter { it.fullTank && it.odometerKm != null && it.liters > 0.0 }
            .sortedBy { it.odometerKm }
        if (fullTank.size < 2) return null
        val previous = fullTank[fullTank.size - 2]
        val latest = fullTank.last()
        val distance = latest.odometerKm!! - previous.odometerKm!!
        if (distance < 10.0) return null
        val kmpl = distance / latest.liters
        return kmpl.takeIf { it in 5.0..95.0 }
    }

    fun encodeFuelLogs(entries: List<FuelLogEntry>): String =
        json.encodeToString(entries.take(40).sortedByDescending { it.timestampMs })

    fun decodeFuelLogs(jsonText: String): List<FuelLogEntry> {
        if (jsonText.isBlank() || jsonText == "[]") return emptyList()
        return runCatching {
            json.decodeFromString<List<FuelLogEntry>>(jsonText)
                .filter {
                    it.liters.isFinite() && it.liters > 0.0 &&
                        (it.odometerKm == null || (it.odometerKm.isFinite() && it.odometerKm >= 0.0))
                }
                .sortedByDescending { it.timestampMs }
        }.getOrDefault(emptyList())
    }

    fun resolvePerRideFuelUsedL(
        distanceKm: Double,
        economyKmpl: Double?,
        tripFuelUsedL: Double?,
        startOdometerKm: Double? = null,
        endOdometerKm: Double? = null,
    ): Double? {
        if (startOdometerKm != null && endOdometerKm != null &&
            endOdometerKm >= startOdometerKm
        ) {
            val inferred = endOdometerKm - startOdometerKm
            if (isPlausibleFuelForDistance(inferred, distanceKm)) return inferred
        }
        tripFuelUsedL?.let { if (isPlausibleFuelForDistance(it, distanceKm)) return it }
        if (!distanceKm.isFinite()) return null
        if (distanceKm <= 0.0) return null
        val mileage = plausibleEconomy(economyKmpl) ?: DEFAULT_FALLBACK_MILEAGE_KMPL
        return (distanceKm / mileage).coerceAtLeast(0.0)
    }

    private fun plausibleEconomy(value: Double?): Double? =
        value?.takeIf { it.isFinite() && it in 5.0..95.0 }
}
