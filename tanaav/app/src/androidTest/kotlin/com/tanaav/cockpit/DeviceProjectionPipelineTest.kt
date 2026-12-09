package com.tanaav.cockpit

import android.graphics.Color
import android.graphics.Paint
import android.net.ConnectivityManager
import android.net.Network
import androidx.test.platform.app.InstrumentationRegistry
import com.tanaav.cockpit.clusterlink.DashNavCompatibleProjectionEngine
import com.tanaav.cockpit.clusterlink.HudStreamSignalType
import com.tanaav.cockpit.clusterlink.HudVideoStreamer
import com.tanaav.cockpit.clusterlink.UdpSocketFactory
import com.tanaav.cockpit.clusterlink.UdpSocketHandle
import com.tanaav.protocol.ProjectionAdvancedConfig
import com.tanaav.protocol.ProjectionSourceMode
import com.tanaav.protocol.RtpKeyFrameFuType
import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Assume
import org.junit.Test
import java.net.DatagramPacket
import java.net.InetSocketAddress
import java.net.SocketAddress
import java.net.SocketTimeoutException
import java.util.concurrent.CopyOnWriteArrayList
import java.util.concurrent.LinkedBlockingQueue
import java.util.concurrent.TimeUnit

class DeviceProjectionPipelineTest {
    private class LoopbackUdpFactory : UdpSocketFactory {
        val sentRtpPackets = CopyOnWriteArrayList<ByteArray>()
        val inboundAckQueue = LinkedBlockingQueue<ByteArray>()

        override fun createUnbound(): UdpSocketHandle = object : UdpSocketHandle {
            override var isBound: Boolean = false
            override var isClosed: Boolean = false
            override var localPort: Int = -1
            private var soTimeoutMs: Int = 100

            override fun setReuseAddress(reuse: Boolean) = Unit
            override fun setSoTimeout(timeoutMs: Int) {
                soTimeoutMs = timeoutMs.coerceIn(50, 200)
            }
            override fun setSendBufferSize(sizeBytes: Int) = Unit
            override fun bindToNetwork(network: Network) = Unit

            override fun bind(localAddress: SocketAddress) {
                isBound = true
                localPort = (localAddress as InetSocketAddress).port.let { if (it == 0) 45000 else it }
            }

            override fun send(packet: DatagramPacket) {
                val copy = packet.data.copyOfRange(packet.offset, packet.offset + packet.length)
                sentRtpPackets.add(copy)
                // Echo a matching 4-byte sequence ACK back into the ACK queue on packet 1
                if (sentRtpPackets.size == 1 && copy.size >= 4) {
                    inboundAckQueue.offer(byteArrayOf(0x00, 0x00, copy[2], copy[3]))
                }
            }

            override fun receive(packet: DatagramPacket) {
                val payload = inboundAckQueue.poll(soTimeoutMs.toLong(), TimeUnit.MILLISECONDS)
                    ?: throw SocketTimeoutException("Simulated ACK timeout")
                payload.copyInto(packet.data, packet.offset)
                packet.length = payload.size
            }

            override fun close() {
                isClosed = true
            }
        }
    }

    @Test
    fun hardwareMediaCodecEmitsDashNav7C87KeyframesAndCleanlyStopsAndRestarts() {
        val context = InstrumentationRegistry.getInstrumentation().targetContext
        val cm = context.getSystemService(ConnectivityManager::class.java)
        val network = cm.activeNetwork ?: cm.allNetworks.firstOrNull()
        Assume.assumeTrue("Requires an active ConnectivityManager Network token on device", network != null)

        val factory = LoopbackUdpFactory()
        val streamer = HudVideoStreamer(
            network = network!!,
            fps = 9,
            buildVersionName = "2B-device-test",
            socketFactory = factory,
            advancedConfigProvider = {
                ProjectionAdvancedConfig(keyFrameFuType = RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7)
            },
        )

        val paint = Paint().apply { color = Color.CYAN }
        try {
            streamer.start(
                renderer = { canvas, frameCount ->
                    canvas.drawColor(Color.rgb(6, 10, 14))
                    paint.color = if (frameCount % 2L == 0L) Color.CYAN else Color.GREEN
                    canvas.drawRect(20f, 20f, 380f, 280f, paint)
                },
                mode = ProjectionSourceMode.TEST_PATTERN,
            )

            // Trigger an explicit DashNav sync frame & wait briefly for MediaCodec IDR output
            streamer.requestSyncFrame()
            val deadline = System.currentTimeMillis() + 5_000L
            while (System.currentTimeMillis() < deadline &&
                (factory.sentRtpPackets.isEmpty() || streamer.stats.value.ackCount == 0L)
            ) {
                Thread.sleep(100L)
            }

            assertTrue("Expected RTP packets emitted from MediaCodec H264 encoder", factory.sentRtpPackets.isNotEmpty())
            val firstRtp = factory.sentRtpPackets.first()
            assertTrue("RTP packet must contain at least 14 bytes (12 RTP + 2 FU-A)", firstRtp.size > 14)
            assertEquals(0x80, firstRtp[0].toInt() and 0xff)
            assertEquals(0x60, firstRtp[1].toInt() and 0xff)

            // Look for keyframe FU-A indicator 0x7C with DashNav NAL7 start flag 0x87
            val headerSamples = factory.sentRtpPackets.take(10).joinToString(", ") { pkt ->
                pkt.take(16).joinToString(" ") { "%02X".format(it) } + " (len=${pkt.size})"
            }
            val traceSnapshot = streamer.trace.value
            val hasDashNavIdr = factory.sentRtpPackets.any { pkt ->
                pkt.size >= 14 &&
                    (pkt[12].toInt() and 0xff) == 0x7C &&
                    (pkt[13].toInt() and 0xff) == 0x87
            }
            assertTrue(
                "Expected keyframe FU-A packet starting with 7C 87; packets=[$headerSamples] trace=$traceSnapshot",
                hasDashNavIdr,
            )
            // Ensure no single-chunk S|E combined 0xC7 or 0xC1 FU-A flag is ever emitted
            assertTrue(
                "Unexpected combined S+E FU-A flag (0xC7/0xC1) in packets=[$headerSamples]",
                factory.sentRtpPackets.none { pkt ->
                    pkt.size >= 14 && ((pkt[13].toInt() and 0xC0) == 0xC0)
                },
            )

            val trace = streamer.trace.value
            assertTrue("Rendered frame count should advance", trace.renderedFramesCount > 0L)
            assertTrue("Encoded frame count should advance", trace.encodedFramesCount > 0L)
            assertTrue("IDR frame count should advance", trace.idrFramesCount > 0L)
            assertTrue("Matched UDP ACK count should advance", streamer.stats.value.acknowledgedPackets >= 1L)

            // Restart cleanly without throwing SocketException: already bound
            streamer.stop()
            streamer.start(
                renderer = { canvas, _ -> canvas.drawColor(Color.BLACK) },
                mode = ProjectionSourceMode.INDEPENDENT_HUD,
            )
            Thread.sleep(250L)
            assertTrue(streamer.isRunning())
        } finally {
            streamer.stop()
        }
    }

    @Test
    fun dashNavCompatibleEngineMaintainsTargetFpsUnderHeavyDirtyWakeStormAndRestartsCleanly() {
        val context = InstrumentationRegistry.getInstrumentation().targetContext
        val cm = context.getSystemService(ConnectivityManager::class.java)
        val network = cm.activeNetwork ?: cm.allNetworks.firstOrNull()
        Assume.assumeTrue("Requires an active ConnectivityManager Network token on device", network != null)

        val factory = LoopbackUdpFactory()
        val engine = DashNavCompatibleProjectionEngine(
            network = network!!,
            fps = 9,
            buildVersionName = "2C-compat-test",
            socketFactory = factory,
            attemptIdProvider = { "attempt-007" },
            initialBleNavProvider = { "nav=false,man=0,mode=0x00" },
            bleNavActiveProvider = { true },
            bleNavFramesCountProvider = { 5L },
            tcpHeartbeatProvider = { "5A5A001B0004" to 12345L },
        )

        val paint = Paint().apply { color = Color.GREEN }
        try {
            engine.start(
                renderer = { canvas, frameCount ->
                    canvas.drawColor(Color.rgb(6, 10, 14))
                    paint.color = if (frameCount % 2L == 0L) Color.GREEN else Color.CYAN
                    canvas.drawRect(30f, 30f, 386f, 290f, paint)
                },
                mode = ProjectionSourceMode.TEST_PATTERN,
            )

            // Simulate the 15Hz+ BLE telemetry notifyDirty() storm that previously caused 15/16 FPS overrun
            val deadline = System.currentTimeMillis() + 2_200L
            while (System.currentTimeMillis() < deadline) {
                engine.notifyDirty()
                Thread.sleep(50L)
            }

            assertTrue("Expected RTP packets from DashNavCompatibleProjectionEngine", factory.sentRtpPackets.isNotEmpty())
            val hasDashNavIdr = factory.sentRtpPackets.any { pkt ->
                pkt.size >= 14 &&
                    (pkt[12].toInt() and 0xff) == 0x7C &&
                    (pkt[13].toInt() and 0xff) == 0x87
            }
            assertTrue("Expected 7C 87 keyframe packet", hasDashNavIdr)

            val trace = engine.trace.value
            assertEquals("attempt-007", trace.projectionAttemptId)
            assertTrue("Render FPS must be capped at <= 10 (actual=${trace.renderFps})", trace.renderFps in 4..10)
            assertTrue("Encode FPS must be capped at <= 10 (actual=${trace.encodeFps})", trace.encodeFps in 4..10)
            assertTrue("Expected matched ACK count >= 1", engine.stats.value.acknowledgedPackets >= 1L)

            // Restart cleanly without SocketException: already bound
            engine.stop()
            engine.start(
                renderer = { canvas, _ -> canvas.drawColor(Color.BLACK) },
                mode = ProjectionSourceMode.INDEPENDENT_HUD,
            )
            Thread.sleep(250L)
            assertTrue(engine.isRunning())
        } finally {
            engine.stop()
        }
    }
}
