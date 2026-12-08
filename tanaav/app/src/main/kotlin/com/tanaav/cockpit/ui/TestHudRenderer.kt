package com.tanaav.cockpit.ui

import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Rect
import android.graphics.Typeface
import android.text.format.DateFormat
import com.tanaav.cockpit.clusterlink.BikeTelemetryState
import com.tanaav.cockpit.clusterlink.StreamStats
import java.util.Date

/**
 * Renders the 416x320 automotive test pattern with animated frame motion, color bars,
 * live frame counter, clock, FPS readout, and UDP ACK counter.
 */
class TestHudRenderer {
    private var frame = 0L

    fun render(
        canvas: Canvas,
        telemetry: BikeTelemetryState,
        stats: StreamStats = StreamStats(),
    ) {
        frame++
        val width = canvas.width.coerceAtLeast(416)
        val height = canvas.height.coerceAtLeast(320)

        canvas.drawColor(Color.rgb(9, 13, 19))

        val borderPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.rgb(56, 189, 248)
            strokeWidth = 3f
            style = Paint.Style.STROKE
        }
        canvas.drawRect(6f, 6f, width - 6f, height - 6f, borderPaint)

        // SMPTE-inspired color calibration bars across the upper band.
        val barColors = intArrayOf(
            Color.rgb(226, 232, 240),
            Color.rgb(250, 204, 21),
            Color.rgb(56, 189, 248),
            Color.rgb(34, 197, 94),
            Color.rgb(217, 70, 239),
            Color.rgb(239, 68, 68),
            Color.rgb(37, 99, 235),
        )
        val innerLeft = 18f
        val innerRight = width - 18f
        val barWidth = (innerRight - innerLeft) / barColors.size
        val barPaint = Paint()
        barColors.forEachIndexed { idx, col ->
            barPaint.color = col
            val left = innerLeft + idx * barWidth
            canvas.drawRect(left, 16f, left + barWidth - 2f, 40f, barPaint)
        }

        val headerPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.rgb(56, 189, 248)
            textSize = 20f
            typeface = Typeface.create(Typeface.MONOSPACE, Typeface.BOLD)
        }
        val primaryPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.WHITE
            textSize = 18f
            typeface = Typeface.create(Typeface.MONOSPACE, Typeface.BOLD)
        }
        val secondaryPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.rgb(148, 163, 184)
            textSize = 15f
            typeface = Typeface.MONOSPACE
        }

        canvas.drawText("TANAAV // RTX 300 TEST", 20f, 70f, headerPaint)
        canvas.drawText(DateFormat.format("HH:mm:ss", Date()).toString(), width - 108f, 70f, primaryPaint)

        canvas.drawText("FRAME #$frame", 20f, 102f, primaryPaint)
        canvas.drawText("416x320 H264", width - 144f, 102f, secondaryPaint)

        canvas.drawText("FPS ${stats.fps}/${stats.configuredFps.coerceAtLeast(1)}", 20f, 130f, primaryPaint)
        canvas.drawText("PKT ${stats.packetsSent}  ACK ${stats.ackCount}", 168f, 130f, secondaryPaint)

        // Live telemetry verification row (strictly "--" when unavailable).
        canvas.drawText(
            "SPD ${telemetry.speedKmh?.let { "$it km/h" } ?: "--"}",
            20f,
            168f,
            primaryPaint,
        )
        canvas.drawText(
            "RPM ${telemetry.rpm?.toString() ?: "--"}",
            220f,
            168f,
            primaryPaint,
        )
        canvas.drawText(
            "BAT ${telemetry.voltage?.let { "%.1fV".format(it) } ?: "--"}",
            20f,
            196f,
            secondaryPaint,
        )
        canvas.drawText(
            "FUEL ${telemetry.fuelPct?.let { "$it%" } ?: "--"}",
            220f,
            196f,
            secondaryPaint,
        )

        // Moving horizontal scan bar proves live motion even when cluster/telemetry are static.
        val trackRect = Rect(20, 222, width - 20, 246)
        val trackPaint = Paint().apply { color = Color.rgb(30, 41, 59) }
        canvas.drawRect(trackRect, trackPaint)
        val sweepSpan = (trackRect.width() - 48).coerceAtLeast(20)
        val sweepOffset = ((frame * 12) % (sweepSpan * 2)).toInt().let { pos ->
            if (pos <= sweepSpan) pos else (sweepSpan * 2 - pos)
        }
        val sweepPaint = Paint().apply { color = Color.rgb(14, 165, 233) }
        canvas.drawRect(
            (trackRect.left + sweepOffset).toFloat(),
            trackRect.top.toFloat(),
            (trackRect.left + sweepOffset + 48).toFloat(),
            trackRect.bottom.toFloat(),
            sweepPaint,
        )

        // Pulse indicator box + bottom status note.
        val pulseOn = (frame % 6) < 3
        val pulsePaint = Paint().apply {
            color = if (pulseOn) Color.rgb(34, 197, 94) else Color.rgb(71, 85, 105)
        }
        canvas.drawCircle(30f, 284f, 8f, pulsePaint)
        canvas.drawText("TEST PATTERN ACTIVE • UNVERIFIED UNTIL TFT CHECK", 48f, 289f, secondaryPaint)
    }
}
