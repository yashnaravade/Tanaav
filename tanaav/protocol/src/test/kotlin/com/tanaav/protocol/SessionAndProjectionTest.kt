package com.tanaav.protocol

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test
import java.util.concurrent.CountDownLatch
import java.util.concurrent.atomic.AtomicInteger

class SessionAndProjectionTest {
    @Test
    fun concurrentBeginsCreateOnlyOneActiveSession() {
        val registry = BleSessionRegistry()
        val ready = CountDownLatch(32)
        val start = CountDownLatch(1)
        val successes = AtomicInteger()
        val threads = (1..32).map {
            Thread {
                ready.countDown()
                start.await()
                if (registry.begin() != null) successes.incrementAndGet()
            }.apply { start() }
        }

        ready.await()
        start.countDown()
        threads.forEach(Thread::join)

        assertEquals(1, successes.get())
    }

    @Test
    fun staleSessionsCannotInitializeCccdOrEndActiveSession() {
        val registry = BleSessionRegistry()
        val first = registry.begin()
        assertNotNull(first)
        assertTrue(registry.initializeCccdOnce(first!!))
        assertFalse(registry.initializeCccdOnce(first))
        assertTrue(registry.end(first))

        val second = registry.begin()
        assertNotNull(second)
        assertFalse(registry.isActive(first))
        assertFalse(registry.initializeCccdOnce(first))
        assertFalse(registry.end(first))
        assertTrue(registry.initializeCccdOnce(second!!))
    }

    @Test
    fun projectionRequiresEveryReadinessGate() {
        val machine = ProjectionStateMachine()
        assertFalse(machine.transition(ProjectionStage.PROJECTION_VERIFIED))
        assertEquals(ProjectionStage.IDLE, machine.stage)
        listOf(
            ProjectionStage.SCANNING_BLE,
            ProjectionStage.HANDSHAKING_BLE,
            ProjectionStage.BLE_CONNECTED,
            ProjectionStage.WIFI_CONNECTING,
            ProjectionStage.WIFI_CONNECTED,
            ProjectionStage.TCP_READY,
            ProjectionStage.ENCODER_STARTING,
            ProjectionStage.UDP_TRANSMITTING,
            ProjectionStage.DELIVERY_ACKNOWLEDGED,
            ProjectionStage.PROJECTION_VERIFIED,
        ).forEach { assertTrue(machine.transition(it)) }
        assertEquals(ProjectionStage.PROJECTION_VERIFIED, machine.stage)
    }

    @Test
    fun boundedReconnectBackoffHasThreeIncreasingDelays() {
        assertEquals(listOf(1_000L, 2_000L, 4_000L), ReconnectBackoff.delaysMillis)
    }

    @Test
    fun status19IsReportedAsPeerTerminationWithoutGuessingCause() {
        assertEquals(
            "peer terminated the GATT connection; underlying cause unknown",
            BleGattStatus.description(19),
        )
    }

    @Test
    fun batteryVoltagePrecedencePrefers0x18AndNeverOverwritesWithAmbiguous0x11Zero() {
        val tracker = BatteryVoltageTracker()

        assertEquals(12.6, tracker.applyEngineTelemetry0x18(12.6, 100L)!!, 0.0001)
        assertEquals(BatteryVoltageSource.ENGINE_TELEMETRY_0X18, tracker.state.source)

        // Captured 0x5A11 has byte[6] = 0 -> null legacyVoltage; valid 12.6 V must persist
        assertEquals(12.6, tracker.applyVehicleStatus0x11(null, 200L)!!, 0.0001)
        // Even an ambiguous in-range 0x11 decivolt value cannot overwrite an active 0x18 source
        assertEquals(12.6, tracker.applyVehicleStatus0x11(6.4, 300L)!!, 0.0001)
        assertEquals(BatteryVoltageSource.ENGINE_TELEMETRY_0X18, tracker.state.source)

        // Unavailable 0x18 (null) also preserves last valid voltage
        assertEquals(12.6, tracker.applyEngineTelemetry0x18(null, 400L)!!, 0.0001)

        // In a fresh session without 0x18, valid 0x11 voltage works as fallback until 0x18 arrives
        tracker.reset()
        assertEquals(12.4, tracker.applyVehicleStatus0x11(12.4, 500L)!!, 0.0001)
        assertEquals(BatteryVoltageSource.VEHICLE_STATUS_0X11, tracker.state.source)
        assertEquals(12.7, tracker.applyEngineTelemetry0x18(12.7, 600L)!!, 0.0001)
        assertEquals(BatteryVoltageSource.ENGINE_TELEMETRY_0X18, tracker.state.source)
    }

    @Test
    fun projectionCannotSkipHandshakingOrAcknowledgeBeforeUdpAndSupportsEncoderRollback() {
        val machine = ProjectionStateMachine()
        assertTrue(machine.transition(ProjectionStage.SCANNING_BLE))
        assertFalse(machine.transition(ProjectionStage.BLE_CONNECTED))
        assertTrue(machine.transition(ProjectionStage.HANDSHAKING_BLE))
        assertTrue(machine.transition(ProjectionStage.BLE_CONNECTED))
        assertTrue(machine.transition(ProjectionStage.WIFI_CONNECTING))
        assertTrue(machine.transition(ProjectionStage.WIFI_CONNECTED))
        assertTrue(machine.transition(ProjectionStage.TCP_READY))
        assertFalse(machine.transition(ProjectionStage.DELIVERY_ACKNOWLEDGED))
        assertTrue(machine.transition(ProjectionStage.ENCODER_STARTING))
        assertTrue(machine.transition(ProjectionStage.TCP_READY))
    }
}
