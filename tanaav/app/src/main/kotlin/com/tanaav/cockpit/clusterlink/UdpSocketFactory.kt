package com.tanaav.cockpit.clusterlink

import android.net.Network
import java.net.DatagramPacket
import java.net.DatagramSocket
import java.net.InetSocketAddress
import java.net.SocketAddress

enum class UdpSocketStage {
    CREATE_UNBOUND,
    CONFIGURE_OPTIONS,
    BIND_NETWORK,
    LOCAL_BIND,
    READY,
}

interface UdpSocketHandle : AutoCloseable {
    val isBound: Boolean
    val isClosed: Boolean
    val localPort: Int
    fun setReuseAddress(reuse: Boolean)
    fun setSoTimeout(timeoutMs: Int)
    fun setSendBufferSize(sizeBytes: Int)
    fun bindToNetwork(network: Network)
    fun bind(localAddress: SocketAddress)
    fun send(packet: DatagramPacket)
    fun receive(packet: DatagramPacket)
    override fun close()
}

interface UdpSocketFactory {
    fun createUnbound(): UdpSocketHandle
}

class SocketInitializationException(
    val socketName: String,
    val stage: UdpSocketStage,
    cause: Throwable,
) : java.net.SocketException("$socketName failed at stage $stage: ${cause.javaClass.simpleName}: ${cause.message ?: "<no message>"}") {
    init {
        initCause(cause)
    }
}

internal class PlatformUdpSocketFactory : UdpSocketFactory {
    override fun createUnbound(): UdpSocketHandle {
        // Explicit SocketAddress(null) creates an unbound UDP socket without wildcard auto-bind.
        val socket = DatagramSocket(null as SocketAddress?)
        return PlatformUdpSocketHandle(socket)
    }

    private class PlatformUdpSocketHandle(
        private val delegate: DatagramSocket,
    ) : UdpSocketHandle {
        override val isBound: Boolean get() = delegate.isBound
        override val isClosed: Boolean get() = delegate.isClosed
        override val localPort: Int get() = delegate.localPort

        override fun setReuseAddress(reuse: Boolean) {
            delegate.reuseAddress = reuse
        }

        override fun setSoTimeout(timeoutMs: Int) {
            delegate.soTimeout = timeoutMs
        }

        override fun setSendBufferSize(sizeBytes: Int) {
            delegate.sendBufferSize = sizeBytes
        }

        override fun bindToNetwork(network: Network) {
            network.bindSocket(delegate)
        }

        override fun bind(localAddress: SocketAddress) {
            delegate.bind(localAddress)
        }

        override fun send(packet: DatagramPacket) {
            delegate.send(packet)
        }

        override fun receive(packet: DatagramPacket) {
            delegate.receive(packet)
        }

        override fun close() {
            delegate.close()
        }
    }
}

object UdpSocketConfigurator {
    fun openSingleBoundSocket(
        socketName: String,
        factory: UdpSocketFactory,
        network: Network?,
        localPort: Int,
        reuseAddress: Boolean,
        soTimeoutMs: Int? = null,
        sendBufferSize: Int? = null,
        onStage: (UdpSocketStage) -> Unit = {},
    ): UdpSocketHandle {
        var stage = UdpSocketStage.CREATE_UNBOUND
        var socket: UdpSocketHandle? = null
        try {
            onStage(stage)
            socket = factory.createUnbound()

            stage = UdpSocketStage.CONFIGURE_OPTIONS
            onStage(stage)
            if (reuseAddress) {
                socket.setReuseAddress(true)
            }
            if (sendBufferSize != null) {
                socket.setSendBufferSize(sendBufferSize)
            }
            if (soTimeoutMs != null) {
                socket.setSoTimeout(soTimeoutMs)
            }

            if (network != null) {
                stage = UdpSocketStage.BIND_NETWORK
                onStage(stage)
                socket.bindToNetwork(network)
            }

            stage = UdpSocketStage.LOCAL_BIND
            onStage(stage)
            check(!socket.isBound) { "$socketName was already bound before explicit bind($localPort)" }
            socket.bind(InetSocketAddress(localPort))

            stage = UdpSocketStage.READY
            onStage(stage)
            return socket
        } catch (error: Throwable) {
            try {
                socket?.close()
            } catch (_: Throwable) {
            }
            if (error is SocketInitializationException) throw error
            throw SocketInitializationException(socketName, stage, error)
        }
    }
}
