package com.yash.tanaav.motorcycle.rtx

import android.net.Network
import android.util.Log
import com.andrerinas.openheadunit.utils.useSocket
import java.io.DataOutputStream
import java.net.InetAddress
import java.net.InetSocketAddress
import java.net.ServerSocket
import java.net.Socket

class RtxTcpClients(
    private val network: Network,
    private val onHeartbeatSuccess: () -> Unit,
    private val onHeartbeatLost: () -> Unit
) {
    @Volatile private var running = false
    @Volatile private var projectionActive: Boolean? = null
    @Volatile private var immediateWakeRequested = false
    private val heartbeatWakeLock = Object()
    private var heartbeatThread: Thread? = null
    private var serverThread: Thread? = null
    private var serverSocket: ServerSocket? = null
    @Volatile private var activeClientSocket: Socket? = null
    private var rollingSeq = 0
    private var frameSeq = 0

    fun isProjectionActive(): Boolean? = projectionActive

    fun setProjectionActive(active: Boolean?, immediate: Boolean = false) {
        val changed = projectionActive != active
        projectionActive = active
        if (immediate || changed) {
            synchronized(heartbeatWakeLock) {
                immediateWakeRequested = true
                heartbeatWakeLock.notifyAll()
            }
        }
    }

    fun start(localWifiIp: String?) {
        running = true
        projectionActive = null
        immediateWakeRequested = false
        startControlServer(localWifiIp)
        startHeartbeatLoop()
    }

    private fun startControlServer(localWifiIp: String?) {
        serverThread = Thread({
            try {
                val bindAddr = localWifiIp?.let { InetAddress.getByName(it) }
                val ss = ServerSocket().apply {
                    reuseAddress = true
                    val addr = if (bindAddr != null) {
                        InetSocketAddress(bindAddr, RtxProtocol.TCP_CONTROL_PORT)
                    } else {
                        InetSocketAddress(RtxProtocol.TCP_CONTROL_PORT)
                    }
                    bind(addr, 4)
                }
                serverSocket = ss
                Log.i(TAG, "TCP 4444 control server listening on ${ss.localSocketAddress}")
                while (running && !ss.isClosed) {
                    val client = runCatching { ss.accept() }.getOrNull() ?: break
                    activeClientSocket = client
                    runCatching {
                        client.use { sock ->
                            val inp = sock.getInputStream()
                            val buf = ByteArray(22)
                            while (running && inp.read(buf) != -1) {
                                // Drain cluster control acknowledgements
                            }
                        }
                    }
                    activeClientSocket = null
                }
            } catch (t: Throwable) {
                if (running) Log.w(TAG, "TCP 4444 listener closed: ${t.message}")
            }
        }, "rtx-tcp-4444").apply {
            isDaemon = true
            start()
        }
    }

    /**
     * Stops the heartbeat loop cleanly before sending final 0x55 projection-off heartbeats
     * so we never open overlapping TCP 2000 sockets against the cluster's single-session stack.
     */
    fun sendProjectionStopNow(skipNetworkWrite: Boolean = false) {
        projectionActive = false
        val hb = heartbeatThread
        heartbeatThread = null
        hb?.interrupt()
        runCatching { hb?.join(550L) }
        if (skipNetworkWrite) return

        repeat(2) { idx ->
            val pkt = RtxProtocol.buildTcpHeartbeat(
                rollingSeq = rollingSeq++,
                frameSeq = frameSeq++,
                projectionActive = false
            )
            runCatching {
                sendHeartbeatPacket(
                    pkt,
                    connectTimeoutMs = 450,
                    holdMs = if (idx == 0) 80L else 110L
                )
            }.onFailure { err ->
                Log.w(TAG, "Projection stop heartbeat #$idx failed: ${err.message}")
            }
        }
    }

    private fun sendHeartbeatPacket(packet: ByteArray, connectTimeoutMs: Int = 2000, holdMs: Long = 250L) {
        Socket().useSocket { sock ->
            network.bindSocket(sock)
            sock.connect(
                InetSocketAddress(RtxProtocol.CLUSTER_IP, RtxProtocol.TCP_HEARTBEAT_PORT),
                connectTimeoutMs
            )
            val dos = DataOutputStream(sock.getOutputStream())
            dos.write(packet)
            dos.flush()
            runCatching { Thread.sleep(holdMs) }
        }
    }

    private fun startHeartbeatLoop() {
        heartbeatThread = Thread({
            var errors = 0
            while (running && !Thread.currentThread().isInterrupted) {
                try {
                    val packet = RtxProtocol.buildTcpHeartbeat(
                        rollingSeq = rollingSeq++,
                        frameSeq = frameSeq++,
                        projectionActive = projectionActive
                    )
                    sendHeartbeatPacket(packet)
                    errors = 0
                    onHeartbeatSuccess()
                    synchronized(heartbeatWakeLock) {
                        if (running && !immediateWakeRequested) {
                            runCatching { heartbeatWakeLock.wait(750L) }
                        }
                        immediateWakeRequested = false
                    }
                } catch (_: InterruptedException) {
                    break
                } catch (t: Throwable) {
                    errors++
                    Log.w(TAG, "TCP 2000 heartbeat error ($errors): ${t.message}")
                    if (errors >= 6) {
                        onHeartbeatLost()
                        break
                    }
                    runCatching { Thread.sleep(850L) }
                }
            }
        }, "rtx-tcp-heartbeat").apply {
            isDaemon = true
            start()
        }
    }

    fun stop() {
        running = false
        synchronized(heartbeatWakeLock) {
            immediateWakeRequested = true
            heartbeatWakeLock.notifyAll()
        }
        val hb = heartbeatThread
        heartbeatThread = null
        hb?.interrupt()
        runCatching { hb?.join(500L) }

        runCatching { activeClientSocket?.close() }
        activeClientSocket = null
        runCatching { serverSocket?.close() }
        serverSocket = null

        val srv = serverThread
        serverThread = null
        srv?.interrupt()
        runCatching { srv?.join(300L) }
    }

    private companion object {
        const val TAG = "RtxTcp"
    }
}
