package com.tanaav.protocol

class ThrottleCalibrator(
    initialMinRaw: Int = 40,
    initialMaxRaw: Int = 100,
) {
    @Volatile private var minRaw = initialMinRaw
    @Volatile private var maxRaw = initialMaxRaw

    @Synchronized
    fun normalize(raw: Int): Int {
        val r = raw.coerceIn(0, 255)
        if (r == 0) return 0
        if (r in 10 until minRaw) minRaw = r
        if (r in (maxRaw + 1) until 251) maxRaw = r
        val range = (maxRaw - minRaw).coerceAtLeast(1)
        val scaled = kotlin.math.round(((r - minRaw).toDouble() * 100.0) / range)
            .toInt()
        return scaled.coerceIn(0, 100)
    }
}
