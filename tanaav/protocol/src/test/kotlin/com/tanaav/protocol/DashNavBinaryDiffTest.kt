package com.tanaav.protocol

import org.junit.Assert.assertArrayEquals
import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test
import kotlin.math.min

/**
 * Independent byte-for-byte differential verification between a verbatim transcription of
 * DashNav-releases.apk (`com.rtxon.cockpit.protocol.RtxRtpFramer` & `RtxProtocol`) and Tanaav's protocol encoders.
 */
class DashNavBinaryDiffTest {
    /**
     * Exact transcription of decompiled DashNav `com.rtxon.cockpit.protocol.RtxRtpFramer.java`.
     */
    private class VerbatimDashNavRtpFramer(
        private val ssrc: Int,
        initialSequence: Int = 0,
    ) {
        private var rtpSeq = initialSequence and 0xffff
        private var spsPayload = ByteArray(0)
        private var ppsAnnexB = ByteArray(0)

        fun packetizeAnnexB(bArr: ByteArray, j: Long): List<Pair<ByteArray, Boolean>> {
            if (bArr.size < 4) return emptyList()
            val arrayList = ArrayList<Pair<ByteArray, Boolean>>(8)
            val i = (j and 0xffffffffL).toInt()
            var i2 = 0
            while (i2 < bArr.size - 3) {
                val iMatchStartCodeLen = matchStartCodeLen(bArr, i2)
                if (iMatchStartCodeLen == 0) {
                    i2++
                    continue
                }
                val i3 = i2 + iMatchStartCodeLen
                if (i3 >= bArr.size) break
                val i4 = bArr[i3].toInt() and 31
                val iFindNalEnd = findNalEnd(bArr, i3)
                if (i4 == 1) {
                    var i5 = i3 + 1
                    if (i5 > iFindNalEnd) i5 = iFindNalEnd
                    if (i5 < iFindNalEnd) {
                        appendRtpChunks(bArr.copyOfRange(i5, iFindNalEnd), z = false, i = i, list = arrayList)
                    }
                } else if (i4 == 5) {
                    val fourByteAnnexB = toFourByteAnnexB(bArr, i3, iFindNalEnd)
                    val bArr2 = this.spsPayload
                    val bArr3 = ByteArray(bArr2.size + this.ppsAnnexB.size + fourByteAnnexB.size)
                    var length = 0
                    if (bArr2.isNotEmpty()) {
                        System.arraycopy(bArr2, 0, bArr3, 0, bArr2.size)
                        length = this.spsPayload.size
                    }
                    val bArr4 = this.ppsAnnexB
                    if (bArr4.isNotEmpty()) {
                        System.arraycopy(bArr4, 0, bArr3, length, bArr4.size)
                        length += this.ppsAnnexB.size
                    }
                    System.arraycopy(fourByteAnnexB, 0, bArr3, length, fourByteAnnexB.size)
                    appendRtpChunks(bArr3, z = true, i = i, list = arrayList)
                } else if (i4 == 7) {
                    var i6 = i3 + 1
                    if (i6 > iFindNalEnd) i6 = iFindNalEnd
                    this.spsPayload = bArr.copyOfRange(i6, iFindNalEnd)
                } else if (i4 == 8) {
                    this.ppsAnnexB = toFourByteAnnexB(bArr, i3, iFindNalEnd)
                }
                i2 = iFindNalEnd
            }
            return arrayList
        }

        private fun appendRtpChunks(
            bArr: ByteArray,
            z: Boolean,
            i: Int,
            list: MutableList<Pair<ByteArray, Boolean>>,
        ) {
            if (bArr.isEmpty()) return
            val length = (bArr.size + 1023) / 1024
            val b = ((if (z) 96 else 64) or 28).toByte()
            val i4 = if (z) 7 else 1
            for (i5 in 0 until length) {
                val i6 = i5 * 1024
                val iMin = min(1024, bArr.size - i6)
                val i2 = when {
                    i5 == 0 -> 128
                    i5 == length - 1 -> 64
                    else -> 0
                }
                val i7 = rtpSeq
                rtpSeq = (i7 + 1) and 65535
                val bArr2 = ByteArray(iMin + 14)
                bArr2[0] = -128
                bArr2[1] = 96
                bArr2[2] = (((i7 and 65535) shr 8) and 255).toByte()
                bArr2[3] = (i7 and 255).toByte()
                bArr2[4] = ((i shr 24) and 255).toByte()
                bArr2[5] = ((i shr 16) and 255).toByte()
                bArr2[6] = ((i shr 8) and 255).toByte()
                bArr2[7] = (i and 255).toByte()
                bArr2[8] = ((ssrc shr 24) and 255).toByte()
                bArr2[9] = ((ssrc shr 16) and 255).toByte()
                bArr2[10] = ((ssrc shr 8) and 255).toByte()
                bArr2[11] = (ssrc and 255).toByte()
                bArr2[12] = b
                bArr2[13] = (i2 or i4).toByte()
                System.arraycopy(bArr, i6, bArr2, 14, iMin)
                list.add(bArr2 to z)
            }
        }

        private fun findNalEnd(bArr: ByteArray, start: Int): Int {
            var i = start
            while (i < bArr.size - 2) {
                if (bArr[i].toInt() == 0 && bArr[i + 1].toInt() == 0) {
                    val b = bArr[i + 2].toInt()
                    if (b == 1 || (b == 0 && i + 3 < bArr.size && bArr[i + 3].toInt() == 1)) {
                        return i
                    }
                }
                i++
            }
            return bArr.size
        }

        private fun matchStartCodeLen(bArr: ByteArray, i: Int): Int {
            if (i + 3 < bArr.size && bArr[i].toInt() == 0 && bArr[i + 1].toInt() == 0 &&
                bArr[i + 2].toInt() == 0 && bArr[i + 3].toInt() == 1
            ) return 4
            return if (i + 2 < bArr.size && bArr[i].toInt() == 0 && bArr[i + 1].toInt() == 0 &&
                bArr[i + 2].toInt() == 1
            ) 3 else 0
        }

        private fun toFourByteAnnexB(bArr: ByteArray, i: Int, i2: Int): ByteArray {
            val i3 = (i2 - i).coerceAtLeast(0)
            val bArr2 = ByteArray(i3 + 4)
            bArr2[3] = 1
            if (i3 > 0) System.arraycopy(bArr, i, bArr2, 4, i3)
            return bArr2
        }
    }

    private fun verbatimDashNavTcpHeartbeat(i: Int, i2: Int, bool: Boolean?): ByteArray {
        val base = byteArrayOf(
            2, 1, 0, 5, 84, 86, 83,
            ((i shr 8) and 255).toByte(),
            (i and 255).toByte(),
        )
        val payload = if (bool != null) {
            base + byteArrayOf(5, 7, 0, 1, if (bool) (-86).toByte() else 85)
        } else {
            base
        }
        var sum = 0
        for (b in payload) sum += b.toInt() // DashNav Smali signed-byte sum mod 256
        val chk = (sum and 255).toByte()
        val len = payload.size + 13
        val out = ByteArray(len)
        out[0] = 90
        out[1] = 90
        out[2] = ((len shr 8) and 255).toByte()
        out[3] = (len and 255).toByte()
        out[4] = 0
        out[5] = 4
        out[6] = chk
        out[7] = ((i2 shr 8) and 255).toByte()
        out[8] = (i2 and 255).toByte()
        out[9] = 0
        out[10] = 0
        System.arraycopy(payload, 0, out, 11, payload.size)
        out[len - 2] = 91
        out[len - 1] = 91
        return out
    }

    private fun verbatimDashNavBleNavFrame(i: Int, i2: Int, i3: Int, i4: Int, b: Byte): ByteArray {
        val i5 = i2.coerceIn(0, 65535)
        val i6 = i4.coerceIn(0, 65535)
        val i7 = i3.coerceIn(0, 16777215)
        val bArr = ByteArray(20)
        bArr[0] = 90
        bArr[1] = 78
        bArr[2] = ((i5 shr 8) and 255).toByte()
        bArr[3] = (i5 and 255).toByte()
        bArr[4] = ((i6 shr 8) and 255).toByte()
        bArr[5] = (i6 and 255).toByte()
        bArr[6] = ((i7 shr 16) and 255).toByte()
        bArr[7] = ((i7 shr 8) and 255).toByte()
        bArr[8] = (i7 and 255).toByte()
        bArr[9] = (i and 255).toByte()
        bArr[10] = 1
        bArr[11] = b
        var i8 = 0
        for (i9 in 0 until 18) i8 += bArr[i9].toInt() and 255
        bArr[18] = (255 - (i8 and 255)).toByte()
        bArr[19] = -1
        for (k in 2 until 19) bArr[k] = (bArr[k].toInt() xor 0xEA).toByte()
        return bArr
    }

    @Test
    fun rtpFramerIsByteForByteIdenticalToDashNavAcrossCsdIdrPFramesAndRollover() {
        val ssrc = 0x458A85AF
        val dash = VerbatimDashNavRtpFramer(ssrc = ssrc, initialSequence = 65534)
        val tanaav = RtxRtpFramer(ssrc = ssrc, initialSequence = 65534, keyFrameFuType = RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7)

        // Realistic 29-byte MediaCodec c2.mtk.avc.encoder CSD (21B SPS w/ start code + 8B PPS w/ start code)
        val csd29 = byteArrayOf(
            0x00, 0x00, 0x00, 0x01, 0x67, 0x42, 0x80.toByte(), 0x1F,
            0xDA.toByte(), 0x06, 0x82.toByte(), 0x89.toByte(), 0x88.toByte(), 0x10, 0x00, 0x00,
            0x03, 0x00, 0x10, 0x00, 0x00,
            0x00, 0x00, 0x00, 0x01, 0x68, 0xCE.toByte(), 0x06, 0xE2.toByte(),
        )
        assertEquals(29, csd29.size)

        // Realistic 12276-byte IDR from trace (`4B start code + 0x65 + 12271B payload`)
        val largeIdr = byteArrayOf(0x00, 0x00, 0x00, 0x01, 0x65) +
            ByteArray(12271) { idx -> ((idx * 37 + 11) and 0xff).toByte() }
        assertEquals(12276, largeIdr.size)

        // Small (<1024B) IDR + 3-byte start code
        val smallIdr3Byte = byteArrayOf(0x00, 0x00, 0x01, 0x65) + ByteArray(300) { 0x5A }

        // Multi-chunk (>1024B) and small (<1024B) P-frames
        val bigP = byteArrayOf(0x00, 0x00, 0x00, 0x01, 0x41) + ByteArray(2500) { idx -> (idx and 0xff).toByte() }
        val smallP = byteArrayOf(0x00, 0x00, 0x01, 0x41) + ByteArray(180) { 0x3C }
        val combinedCsdIdr = csd29 + byteArrayOf(0x00, 0x00, 0x00, 0x01, 0x65) + ByteArray(1500) { 0x77 }

        val inputs = listOf(
            csd29 to 116959198L,
            largeIdr to 116959200L,
            bigP to 116959312L,
            smallP to 116959424L,
            smallIdr3Byte to 116962200L,
            combinedCsdIdr to 116965200L,
        )

        var totalPacketsCompared = 0
        for ((frame, ts) in inputs) {
            val expected = dash.packetizeAnnexB(frame, ts)
            val actual = tanaav.packetizeAnnexB(frame, ts)
            assertEquals("Packet count mismatch at ts=$ts", expected.size, actual.size)
            for (i in expected.indices) {
                assertEquals("KeyFrame flag mismatch pkt=$i at ts=$ts", expected[i].second, actual[i].isKeyFrame)
                assertArrayEquals("Byte diff pkt=$i at ts=$ts", expected[i].first, actual[i].bytes)
                totalPacketsCompared++
            }
        }
        assertTrue("Expected multi-packet coverage including seq rollover", totalPacketsCompared >= 20)
    }

    @Test
    fun tcpHeartbeatIsByteForByteIdenticalToDashNavSmaliForNullFalseTrue() {
        val seqPairs = listOf(0 to 0, 1 to 1, 255 to 256, 0x1234 to 0xABCD, 0xFFFF to 0xFFFF)
        for ((rolling, frame) in seqPairs) {
            for (flag in listOf(null, false, true)) {
                val expected = verbatimDashNavTcpHeartbeat(rolling, frame, flag)
                val actual = RtxTcpHeartbeatEncoder.build(rolling, frame, flag)
                assertArrayEquals(
                    "TCP heartbeat mismatch rolling=$rolling frame=$frame flag=$flag",
                    expected,
                    actual,
                )
            }
        }
    }

    @Test
    fun bleNavFrameIsByteForByteIdenticalToDashNavWhenModeByteExplicitlyMatched() {
        val cases = listOf(
            // Idle/initial frame pushed right after BLE handshake (`rm.smali:1665`): man=0, modeByte=0x00
            Triple(NavBleSnapshot(isNavigating = false, maneuverCode = 0, nextDistMeters = 0, remainDistMeters = 0, etaMinutes = 0), 0x00, "idle"),
            // Active navigation frame (`RtxBleClient.java:685`): man=7, modeByte=0xFF (-1)
            Triple(NavBleSnapshot(isNavigating = true, maneuverCode = 7, nextDistMeters = 250, remainDistMeters = 4500, etaMinutes = 12), 0xFF, "active"),
            // Clamping edge values
            Triple(NavBleSnapshot(isNavigating = true, maneuverCode = 19, nextDistMeters = 99999, remainDistMeters = 20_000_000, etaMinutes = 70000), 0xFF, "clamped"),
        )
        for ((snap, modeByte, label) in cases) {
            val expected = verbatimDashNavBleNavFrame(
                i = snap.maneuverCode,
                i2 = snap.nextDistMeters,
                i3 = snap.remainDistMeters,
                i4 = snap.etaMinutes,
                b = modeByte.toByte(),
            )
            val actual = RtxBleTxEncoder.buildNavFrame(snap, modeByte = modeByte)
            assertArrayEquals("BLE 0x4E nav frame mismatch for $label", expected, actual)
        }
        // Explicitly document Tanaav's default parameter gap: calling buildNavFrame(snap) without modeByte=0xFF sends 0x00, not 0xFF!
        val activeSnap = NavBleSnapshot(isNavigating = true, maneuverCode = 7, nextDistMeters = 250, remainDistMeters = 4500, etaMinutes = 12)
        val dashActive = verbatimDashNavBleNavFrame(7, 250, 4500, 12, (-1).toByte())
        val explicitFf = RtxBleTxEncoder.buildNavFrame(activeSnap, modeByte = 0xFF)
        assertArrayEquals(dashActive, explicitFf)
    }
}
