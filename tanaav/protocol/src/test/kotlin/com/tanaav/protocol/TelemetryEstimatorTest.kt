package com.tanaav.protocol

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test

class TelemetryEstimatorTest {
    @Test
    fun odometerAddsOffsetAndClampsNegative() {
        val positive = TelemetryEstimateInput(clusterOdometerKm = 100.0, manualOdoOffsetKm = 25.0)
        assertEquals(125.0, TelemetryEstimator.effectiveOdometerKm(positive)!!, 0.0001)
        val negative = TelemetryEstimateInput(clusterOdometerKm = 10.0, manualOdoOffsetKm = -20.0)
        assertEquals(0.0, TelemetryEstimator.effectiveOdometerKm(negative)!!, 0.0001)
    }

    @Test
    fun cruisingRangePriorityChain() {
        val direct = TelemetryEstimateInput(
            clusterCruisingRangeKm = 220,
            fuelPct = 50,
            economyKmpl = 40.0,
        )
        assertEquals(220, TelemetryEstimator.effectiveCruisingRangeKm(direct))

        val fuel = TelemetryEstimateInput(
            fuelPct = 50,
            economyKmpl = 40.0,
        )
        assertEquals(250, TelemetryEstimator.effectiveCruisingRangeKm(fuel))

        val cached = TelemetryEstimateInput(
            fuelPct = null,
            cachedCruisingRangeKm = 175,
        )
        assertEquals(175, TelemetryEstimator.effectiveCruisingRangeKm(cached))
    }

    @Test
    fun fuelEconomyPlausibilityBounds() {
        assertTrue(TelemetryEstimator.isPlausibleFuelForDistance(0.1, 0.2))
        assertTrue(!TelemetryEstimator.isPlausibleFuelForDistance(0.2, 0.2))
        assertTrue(TelemetryEstimator.isPlausibleFuelForDistance(2.0, 100.0))
        assertTrue(!TelemetryEstimator.isPlausibleFuelForDistance(0.1, 100.0))
        assertEquals(2.0, TelemetryEstimator.resolvePerRideFuelUsedL(64.0, null, null)!!, 0.0001)
        assertEquals(2.0, TelemetryEstimator.resolvePerRideFuelUsedL(100.0, 50.0, null)!!, 0.0001)
    }

    @Test
    fun fuelJsonRoundTripAndSentinelValidation() {
        val entry = FuelLogEntry(
            id = "fuel-1",
            timestampMs = 1234,
            liters = 12.5,
            odometerKm = 1000.0,
            fullTank = true,
            note = "full",
        )
        val encoded = TelemetryEstimator.encodeFuelLogs(listOf(entry))
        val decoded = TelemetryEstimator.decodeFuelLogs(encoded)
        assertEquals(1, decoded.size)
        assertEquals(entry, decoded[0])
        assertEquals(0, TelemetryEstimator.decodeFuelLogs("[]").size)
        assertEquals(0, TelemetryEstimator.decodeFuelLogs("bad").size)
        assertNull(TelemetryEstimator.effectiveOdometerKm(TelemetryEstimateInput()))
    }
}
