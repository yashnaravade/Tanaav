package com.tanaav.cockpit

import android.net.ConnectivityManager
import android.net.Network
import android.net.NetworkCapabilities
import android.os.ParcelFileDescriptor
import android.system.OsConstants
import android.util.Log
import androidx.test.platform.app.InstrumentationRegistry
import com.tanaav.cockpit.clusterlink.UdpSocketConfigurator
import com.tanaav.cockpit.clusterlink.UdpSocketFactory
import com.tanaav.cockpit.clusterlink.UdpSocketHandle
import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Assume
import org.junit.Test
import java.io.FileDescriptor
import java.net.DatagramPacket
import java.net.DatagramSocket
import java.net.InetAddress
import java.net.InetSocketAddress
import java.net.SocketAddress

/**
 * Empirical physical-network UDP socket bind-order & delivery probe.
 * Runs only when instrumentation argument `probeHostIp` is provided (e.g. Windows dev host IP on the same LAN),
 * so offline CI test suites skip cleanly.
 */
class DeviceNetworkUdpProbeTest {
    @Test
    fun tanaavVsDashNavBindOrderDeliveryAndAckOnDeviceWifiNetwork() {
        val args = InstrumentationRegistry.getArguments()
        val hostIp = args.getString("probeHostIp")?.trim().orEmpty()
        Assume.assumeTrue("Pass -e probeHostIp <host-lan-ip> to run live Wi-Fi UDP probe", hostIp.isNotEmpty())

        val context = InstrumentationRegistry.getInstrumentation().targetContext
        val cm = context.getSystemService(ConnectivityManager::class.java)
        val wifiNetwork = cm.allNetworks.firstOrNull { net ->
            val caps = cm.getNetworkCapabilities(net)
            caps != null &&
                caps.hasTransport(NetworkCapabilities.TRANSPORT_WIFI) &&
                caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_NOT_VPN)
        }
        Assume.assumeTrue("Requires an active non-VPN Wi-Fi network", wifiNetwork != null)

        val net = wifiNetwork!!
        val remoteAddr = InetAddress.getByName(hostIp)

        val pfdsToClose = mutableListOf<ParcelFileDescriptor>()
        fun tryReadSoMark(socket: DatagramSocket, label: String): String {
            return try {
                val pfd = ParcelFileDescriptor.fromDatagramSocket(socket)
                pfdsToClose.add(pfd)
                val osClass = Class.forName("android.system.Os")
                val m = osClass.getMethod(
                    "getsockoptInt",
                    FileDescriptor::class.java,
                    Int::class.javaPrimitiveType,
                    Int::class.javaPrimitiveType,
                )
                val mark = m.invoke(null, pfd.fileDescriptor, OsConstants.SOL_SOCKET, 36 /* SO_MARK */) as Int
                "mark=0x${mark.toUInt().toString(16)}"
            } catch (t: Throwable) {
                val root = t.cause ?: t
                "markErr=${root.javaClass.simpleName}:${root.message}"
            }.also {
                Log.i(TAG, "$label $it local=${socket.localAddress?.hostAddress}:${socket.localPort}")
            }
        }

        // Compare SO_MARK when net.bindSocket() runs BEFORE vs AFTER socket.bind()
        val rawOrderTest = DatagramSocket(null as SocketAddress?).apply { reuseAddress = true }
        val markBeforeNet = tryReadSoMark(rawOrderTest, "OrderA_BeforeBindSocket")
        net.bindSocket(rawOrderTest)
        val markAfterNetBeforeBind = tryReadSoMark(rawOrderTest, "OrderA_AfterBindSocket_BeforeLocalBind")
        rawOrderTest.bind(InetSocketAddress(0))
        val markAfterLocalBind = tryReadSoMark(rawOrderTest, "OrderA_AfterLocalBind")
        Log.i(TAG, "BindOrderCompare: beforeNet=$markBeforeNet afterNet=$markAfterNetBeforeBind afterLocalBind=$markAfterLocalBind")
        rawOrderTest.close()

        // --- Pattern 1: Mirror PlatformUdpSocketFactory + UdpSocketConfigurator order (createUnbound -> bindToNetwork -> localBind) ---
        val factory = object : UdpSocketFactory {
            override fun createUnbound(): UdpSocketHandle {
                val s = DatagramSocket(null as SocketAddress?)
                return object : UdpSocketHandle {
                    override val isBound: Boolean get() = s.isBound
                    override val isClosed: Boolean get() = s.isClosed
                    override val localPort: Int get() = s.localPort
                    override fun setReuseAddress(reuse: Boolean) { s.reuseAddress = reuse }
                    override fun setSoTimeout(timeoutMs: Int) { s.soTimeout = timeoutMs }
                    override fun setSendBufferSize(sizeBytes: Int) { s.sendBufferSize = sizeBytes }
                    override fun bindToNetwork(network: Network) { network.bindSocket(s) }
                    override fun bind(localAddress: SocketAddress) { s.bind(localAddress) }
                    override fun send(packet: DatagramPacket) { s.send(packet) }
                    override fun receive(packet: DatagramPacket) { s.receive(packet) }
                    override fun close() { s.close() }
                }
            }
        }
        val tanaavAck = UdpSocketConfigurator.openSingleBoundSocket(
            socketName = "PROBE_TANAAV_ACK",
            factory = factory,
            network = net,
            localPort = 5001,
            reuseAddress = true,
            soTimeoutMs = 1_500,
        )
        val tanaavTx = UdpSocketConfigurator.openSingleBoundSocket(
            socketName = "PROBE_TANAAV_TX",
            factory = factory,
            network = net,
            localPort = 0,
            reuseAddress = false,
            sendBufferSize = 65_536,
        )

        var tanaavAckSeq = -1
        try {
            val probePayload1 = ByteArray(20).also {
                it[0] = 0x80.toByte()
                it[1] = 0x60.toByte()
                it[2] = 0x12
                it[3] = 0x34
                it[12] = 0x7C
                it[13] = 0x87.toByte()
            }
            repeat(3) {
                tanaavTx.send(DatagramPacket(probePayload1, probePayload1.size, remoteAddr, 5000))
            }
            val ackBuf = ByteArray(64)
            val ackPkt = DatagramPacket(ackBuf, ackBuf.size)
            runCatching {
                tanaavAck.receive(ackPkt)
                if (ackPkt.length >= 4) {
                    tanaavAckSeq = ((ackBuf[2].toInt() and 0xff) shl 8) or (ackBuf[3].toInt() and 0xff)
                }
            }.onFailure { err ->
                Log.w(TAG, "Tanaav pattern ACK receive failed: ${err.javaClass.simpleName}: ${err.message}")
            }
            // Drain remaining ACKs from the 3 Pattern1 probes so Pattern2 reads a clean queue
            tanaavAck.setSoTimeout(150)
            repeat(4) {
                runCatching { tanaavAck.receive(ackPkt) }.onFailure { return@repeat }
            }
            Log.i(
                TAG,
                "Pattern1(Tanaav) net=$net txPort=${tanaavTx.localPort} ackPort=${tanaavAck.localPort} receivedAckSeq=0x${tanaavAckSeq.toString(16)}",
            )
        } finally {
            tanaavTx.close()
            tanaavAck.close()
        }

        // --- Pattern 2: Exact DashNav order (DatagramSocket() / bind(5001) BEFORE network.bindSocket) ---
        val dashAck = DatagramSocket(null as SocketAddress?).apply {
            reuseAddress = true
            bind(InetSocketAddress(5001))
            soTimeout = 1_500
        }
        val dashAckBefore = tryReadSoMark(dashAck, "DashAckBeforeBindSocket")
        net.bindSocket(dashAck)
        val dashAckAfter = tryReadSoMark(dashAck, "DashAckAfterBindSocket")

        val dashTx = DatagramSocket().apply {
            sendBufferSize = 65_536
        }
        val dashTxBefore = tryReadSoMark(dashTx, "DashTxBeforeBindSocket")
        net.bindSocket(dashTx)
        val dashTxAfter = tryReadSoMark(dashTx, "DashTxAfterBindSocket")

        var dashAckSeq = -1
        try {
            val probePayload2 = ByteArray(20).also {
                it[0] = 0x80.toByte()
                it[1] = 0x60.toByte()
                it[2] = 0x56
                it[3] = 0x78
                it[12] = 0x7C
                it[13] = 0x87.toByte()
            }
            repeat(3) {
                dashTx.send(DatagramPacket(probePayload2, probePayload2.size, remoteAddr, 5000))
            }
            val ackBuf = ByteArray(64)
            val ackPkt = DatagramPacket(ackBuf, ackBuf.size)
            val deadline = System.currentTimeMillis() + 1_500L
            while (System.currentTimeMillis() < deadline && dashAckSeq != 0x5678) {
                val ok = runCatching {
                    dashAck.receive(ackPkt)
                    if (ackPkt.length >= 4) {
                        dashAckSeq = ((ackBuf[2].toInt() and 0xff) shl 8) or (ackBuf[3].toInt() and 0xff)
                    }
                    true
                }.getOrElse { err ->
                    Log.w(TAG, "DashNav pattern ACK receive wait: ${err.javaClass.simpleName}: ${err.message}")
                    false
                }
                if (!ok) break
            }

            // Signal responder to stop
            val stop = "STOP".encodeToByteArray()
            dashTx.send(DatagramPacket(stop, stop.size, remoteAddr, 5000))

            Log.i(
                TAG,
                "Pattern2(DashNav) ackBefore=$dashAckBefore ackAfter=$dashAckAfter txBefore=$dashTxBefore txAfter=$dashTxAfter receivedAckSeq=0x${dashAckSeq.toString(16)}",
            )
            assertEquals("DashNav ACK seq should match 0x5678", 0x5678, dashAckSeq)
            assertTrue(
                "Tanaav ACK seq should match 0x1234 (actual=0x${tanaavAckSeq.toString(16)}; Pattern2=$dashAckSeq)",
                tanaavAckSeq == 0x1234,
            )
        } finally {
            dashTx.close()
            dashAck.close()
            pfdsToClose.forEach { runCatching { it.close() } }
        }
    }

    companion object {
        private const val TAG = "DeviceNetworkUdpProbe"
    }
}
