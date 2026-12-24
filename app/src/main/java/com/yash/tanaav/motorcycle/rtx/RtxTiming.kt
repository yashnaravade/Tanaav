package com.yash.tanaav.motorcycle.rtx

/**
 * Pure monotonic frame-pacing helper supporting exact target intervals for
 * 6 FPS (Battery Saver), 9 FPS (Balanced default), 10 FPS (Standard), and
 * 15 FPS (Experimental opt-in).
 */
object RtxTiming {
    const val FPS_BATTERY_SAVER = 6
    const val FPS_BALANCED = 9
    const val FPS_STANDARD = 10
    const val FPS_EXPERIMENTAL = 15

    const val MIN_FPS = 4
    const val MAX_SAFE_FPS = 10
    const val MAX_EXPERIMENTAL_FPS = 15
    const val DEFAULT_FPS = FPS_BALANCED

    fun clampTargetFps(fps: Int, experimental15Enabled: Boolean): Int {
        val cap = if (experimental15Enabled) MAX_EXPERIMENTAL_FPS else MAX_SAFE_FPS
        return fps.coerceIn(MIN_FPS, cap)
    }

    /** Exact monotonic frame interval in nanoseconds (no hardcoded 6/10 branching). */
    fun frameIntervalNanos(targetFps: Int): Long {
        val safeFps = targetFps.coerceIn(MIN_FPS, MAX_EXPERIMENTAL_FPS)
        return 1_000_000_000L / safeFps.toLong()
    }

    /** Capture/render interval in milliseconds rounded down with a safe lower bound. */
    fun captureIntervalMsForTargetFps(targetFps: Int): Long {
        val safeFps = targetFps.coerceIn(MIN_FPS, MAX_EXPERIMENTAL_FPS)
        return (1000L / safeFps.toLong()).coerceAtLeast(33L)
    }

    /** Advances a monotonic frame deadline without accumulating drift during slight stalls. */
    fun nextDeadlineNanos(previousDeadlineNs: Long, nowNs: Long, intervalNs: Long): Long {
        val next = previousDeadlineNs + intervalNs
        return if (next <= nowNs - intervalNs) nowNs + intervalNs else next
    }
}
