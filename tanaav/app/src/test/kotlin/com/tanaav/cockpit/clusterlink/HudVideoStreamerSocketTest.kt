package com.tanaav.cockpit.clusterlink

import android.net.Network
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test
import java.net.DatagramPacket
import java.net.InetSocketAddress
import java.net.SocketAddress
import java.net.SocketException

class HudVideoStreamerSocketTest {
    private class FakeUdpSocketHandle(
        private val failOnBind: Boolean = false,
        private val preBoundBug: Boolean = false,
    ) : UdpSocketHandle {
        val events = mutableListOf<String>()
        var bindCount = 0
            private set
        var reuseConfigured: Boolean? = null
            private set
        var soTimeoutConfigured: Int? = null
            private set
        var sendBufferConfigured: Int? = null
            private set
        override var isBound: Boolean = preBoundBug
            private set
        override var isClosed: Boolean = false
            private set
        override var localPort: Int = -1
            private set

        override fun setReuseAddress(reuse: Boolean) {
            reuseConfigured = reuse
            events.add("reuse=$reuse")
        }

        override fun setSoTimeout(timeoutMs: Int) {
            soTimeoutConfigured = timeoutMs
            events.add("timeout=$timeoutMs")
        }

        override fun setSendBufferSize(sizeBytes: Int) {
            sendBufferConfigured = sizeBytes
            events.add("sndbuf=$sizeBytes")
        }

        override fun bindToNetwork(network: Network) {
            events.add("bindNetwork")
        }

        override fun bind(localAddress: SocketAddress) {
            bindCount++
            if (failOnBind) throw SocketException("EADDRINUSE simulated")
            if (isBound) throw SocketException("already bound")
            isBound = true
            localPort = (localAddress as InetSocketAddress).port.let { if (it == 0) 41234 else it }
            events.add("bind:$localPort")
        }

        override fun send(packet: DatagramPacket) = Unit
        override fun receive(packet: DatagramPacket) = Unit

        override fun close() {
            isClosed = true
            events.add("close")
        }
    }

    @Test
    fun unboundSocketConfiguresOptionsAndBindsExactlyOnceAcrossRetries() {
        val created = mutableListOf<FakeUdpSocketHandle>()
        val factory = object : UdpSocketFactory {
            override fun createUnbound(): UdpSocketHandle =
                FakeUdpSocketHandle().also { created.add(it) }
        }

        // First projection attempt + close + retry cycle
        repeat(2) {
            val stages = mutableListOf<UdpSocketStage>()
            val handle = UdpSocketConfigurator.openSingleBoundSocket(
                socketName = "UDP_ACK",
                factory = factory,
                network = null,
                localPort = 5001,
                reuseAddress = true,
                soTimeoutMs = 1_500,
                onStage = stages::add,
            ) as FakeUdpSocketHandle

            assertEquals(
                listOf(
                    UdpSocketStage.CREATE_UNBOUND,
                    UdpSocketStage.CONFIGURE_OPTIONS,
                    UdpSocketStage.LOCAL_BIND,
                    UdpSocketStage.READY,
                ),
                stages,
            )
            assertEquals(1, handle.bindCount)
            assertEquals(5001, handle.localPort)
            assertEquals(true, handle.reuseConfigured)
            assertEquals(1_500, handle.soTimeoutConfigured)
            assertFalse(handle.isClosed)
            handle.close()
            assertTrue(handle.isClosed)
        }
        assertEquals(2, created.size)
        assertTrue(created.all { it.isClosed })
    }

    @Test
    fun bindFailureAndPreBoundDetectionCloseHandleAndReportExactStage() {
        val leakedHandles = mutableListOf<FakeUdpSocketHandle>()
        val failingFactory = object : UdpSocketFactory {
            override fun createUnbound(): UdpSocketHandle =
                FakeUdpSocketHandle(failOnBind = true).also { leakedHandles.add(it) }
        }

        var caught: SocketInitializationException? = null
        try {
            UdpSocketConfigurator.openSingleBoundSocket(
                socketName = "UDP_ACK",
                factory = failingFactory,
                network = null,
                localPort = 5001,
                reuseAddress = true,
                soTimeoutMs = 1_500,
            )
        } catch (ex: SocketInitializationException) {
            caught = ex
        }
        assertEquals(UdpSocketStage.LOCAL_BIND, caught?.stage)
        assertEquals("UDP_ACK", caught?.socketName)
        assertTrue(leakedHandles.single().isClosed)

        val preBoundHandleList = mutableListOf<FakeUdpSocketHandle>()
        val preBoundFactory = object : UdpSocketFactory {
            override fun createUnbound(): UdpSocketHandle =
                FakeUdpSocketHandle(preBoundBug = true).also { preBoundHandleList.add(it) }
        }
        var preBoundError: SocketInitializationException? = null
        try {
            UdpSocketConfigurator.openSingleBoundSocket(
                socketName = "UDP_TX",
                factory = preBoundFactory,
                network = null,
                localPort = 0,
                reuseAddress = false,
                sendBufferSize = 65536,
            )
        } catch (ex: SocketInitializationException) {
            preBoundError = ex
        }
        assertEquals(UdpSocketStage.LOCAL_BIND, preBoundError?.stage)
        assertTrue(preBoundHandleList.single().isClosed)
    }
}
