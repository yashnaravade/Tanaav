package com.yash.tanaav.motorcycle

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Path
import android.graphics.RectF
import android.graphics.Typeface
import android.os.SystemClock
import com.yash.tanaav.motorcycle.rtx.ManeuverType
import com.yash.tanaav.motorcycle.rtx.RtxSessionController
import kotlin.math.roundToInt

/**
 * Guidance display mode selector separating Google's native projected guidance from
 * Tanaav's compact motorcycle overlay drawn from structured ID_NAV protobuf metadata.
 */
enum class GuidanceOverlayMode(val label: String) {
    GOOGLE_ORIGINAL("Google UI"),
    TANAAV_HUD("Tanaav HUD"),
    CLEAN_MAP_ONLY("Clean map");

    companion object {
        fun fromName(raw: String?): GuidanceOverlayMode =
            entries.firstOrNull { it.name == raw } ?: GOOGLE_ORIGINAL
    }
}

data class HudOverlayConfig(
    val mode: GuidanceOverlayMode = GuidanceOverlayMode.GOOGLE_ORIGINAL,
    val showTopManeuver: Boolean = true,
    val showRoadName: Boolean = true,
    val showBottomEta: Boolean = true,
    val staleAfterMs: Long = 12_000L
)

/**
 * Generates a transparent 416x320 ARGB overlay Bitmap ONLY when navigation metadata,
 * theme, or overlay config changes (~1 Hz max), ready for alpha-blended GPU compositing
 * inside [OffscreenProjectionBridge] with zero CPU readback of the map.
 */
class RtxClusterHudOverlay(
    private val width: Int = RtxCropCalculator.CLUSTER_WIDTH,
    private val height: Int = RtxCropCalculator.CLUSTER_HEIGHT,
    private val nowElapsedMs: () -> Long = { SystemClock.elapsedRealtime() }
) {
    private val bitmap: Bitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888)
    private val canvas = Canvas(bitmap)
    private var lastSignature: String = ""

    private val cardPaint = Paint(Paint.ANTI_ALIAS_FLAG)
    private val accentPaint = Paint(Paint.ANTI_ALIAS_FLAG)
    private val distPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        typeface = Typeface.create(Typeface.DEFAULT, Typeface.BOLD)
        textSize = 26f
    }
    private val roadPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        typeface = Typeface.create(Typeface.DEFAULT, Typeface.BOLD)
        textSize = 15f
    }
    private val subPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        typeface = Typeface.create(Typeface.DEFAULT, Typeface.NORMAL)
        textSize = 14f
    }
    private val badgePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        typeface = Typeface.create(Typeface.DEFAULT, Typeface.BOLD)
        textSize = 12f
        textAlign = Paint.Align.CENTER
    }
    private val arrowPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeWidth = 5.5f
        strokeCap = Paint.Cap.ROUND
        strokeJoin = Paint.Join.ROUND
    }
    private val rect = RectF()
    private val path = Path()

    /**
     * Re-renders [bitmap] only if state changed. Returns Pair(bitmap, didChange).
     * Stale or inactive metadata cleanly yields a fully transparent overlay.
     */
    @Synchronized
    fun renderIfChanged(
        nav: RtxNavSnapshot,
        config: HudOverlayConfig,
        isNight: Boolean
    ): Pair<Bitmap, Boolean> {
        val now = nowElapsedMs()
        val isStale = !nav.active || nav.updatedAtElapsedMs <= 0L || (now - nav.updatedAtElapsedMs) > config.staleAfterMs
        val shouldShow = config.mode == GuidanceOverlayMode.TANAAV_HUD && !isStale &&
            (config.showTopManeuver || config.showBottomEta)

        val sig = if (!shouldShow) {
            "EMPTY"
        } else {
            "${isNight}|${config.showTopManeuver}|${config.showRoadName}|${config.showBottomEta}|" +
                "${nav.actionText}|${nav.nextDistanceMeters}|${nav.road}|${nav.turnSide}|" +
                "${nav.turnNumber}|${nav.remainingDistanceMeters}|${nav.remainingTimeSeconds}|${nav.estimatedArrival}"
        }
        if (sig == lastSignature) return bitmap to false
        lastSignature = sig

        bitmap.eraseColor(Color.TRANSPARENT)
        if (!shouldShow) return bitmap to true

        val bgColor = if (isNight) Color.argb(214, 13, 16, 20) else Color.argb(228, 245, 247, 250)
        val fgColor = if (isNight) Color.WHITE else Color.parseColor("#11161C")
        val subColor = if (isNight) Color.parseColor("#CFD8DC") else Color.parseColor("#37474F")
        val accent = Color.parseColor("#E07A33") // Tarn Bronze highlight

        cardPaint.color = bgColor
        accentPaint.color = accent
        distPaint.color = fgColor
        roadPaint.color = subColor
        subPaint.color = fgColor
        arrowPaint.color = accent

        // Compact top maneuver strip (leaves center map unobstructed).
        if (config.showTopManeuver) {
            rect.set(8f, 6f, width - 8f, 62f)
            canvas.drawRoundRect(rect, 12f, 12f, cardPaint)

            val maneuver = RtxSessionController.mapAaManeuver(nav.actionText, nav.turnSide).first
            drawManeuverIcon(canvas, maneuver, nav.turnNumber, cx = 38f, cy = 34f, fgColor = accent)

            val distStr = formatDistance(nav.nextDistanceMeters)
            canvas.drawText(distStr, 72f, 32f, distPaint)

            if (config.showRoadName) {
                val road = nav.road.ifBlank { nav.actionText }.take(26)
                canvas.drawText(road, 72f, 52f, roadPaint)
            }
        }

        // Compact bottom ETA strip.
        if (config.showBottomEta) {
            val parts = buildList {
                nav.remainingDistanceMeters?.takeIf { it >= 0 }?.let { add(formatDistance(it)) }
                nav.remainingTimeSeconds?.takeIf { it >= 0L }?.let { add(formatDuration(it)) }
                nav.estimatedArrival?.takeIf { it.isNotBlank() }?.let { add("ETA $it") }
            }
            if (parts.isNotEmpty()) {
                rect.set(66f, height - 36f, width - 14f, height - 6f)
                canvas.drawRoundRect(rect, 10f, 10f, cardPaint)
                subPaint.textAlign = Paint.Align.CENTER
                canvas.drawText(parts.joinToString("  ·  "), rect.centerX(), height - 16f, subPaint)
            }
        }

        return bitmap to true
    }

    private fun drawManeuverIcon(
        c: Canvas,
        maneuver: ManeuverType,
        roundaboutExit: Int?,
        cx: Float,
        cy: Float,
        fgColor: Int
    ) {
        arrowPaint.color = fgColor
        path.reset()
        when (maneuver) {
            ManeuverType.LEFT, ManeuverType.KEEP_LEFT, ManeuverType.EXIT_LEFT -> {
                path.moveTo(cx + 6f, cy + 16f)
                path.lineTo(cx + 6f, cy - 4f)
                path.lineTo(cx - 12f, cy - 4f)
                c.drawPath(path, arrowPaint)
                drawArrowHead(c, cx - 12f, cy - 4f, -1f, 0f)
            }
            ManeuverType.SHARP_LEFT -> {
                path.moveTo(cx + 8f, cy + 16f)
                path.lineTo(cx + 8f, cy - 6f)
                path.lineTo(cx - 12f, cy + 10f)
                c.drawPath(path, arrowPaint)
                drawArrowHead(c, cx - 12f, cy + 10f, -0.78f, 0.62f)
            }
            ManeuverType.SLIGHT_LEFT -> {
                path.moveTo(cx + 6f, cy + 16f)
                path.lineTo(cx + 6f, cy + 2f)
                path.lineTo(cx - 10f, cy - 12f)
                c.drawPath(path, arrowPaint)
                drawArrowHead(c, cx - 10f, cy - 12f, -0.75f, -0.66f)
            }
            ManeuverType.RIGHT, ManeuverType.KEEP_RIGHT, ManeuverType.EXIT_RIGHT -> {
                path.moveTo(cx - 6f, cy + 16f)
                path.lineTo(cx - 6f, cy - 4f)
                path.lineTo(cx + 12f, cy - 4f)
                c.drawPath(path, arrowPaint)
                drawArrowHead(c, cx + 12f, cy - 4f, 1f, 0f)
            }
            ManeuverType.SHARP_RIGHT -> {
                path.moveTo(cx - 8f, cy + 16f)
                path.lineTo(cx - 8f, cy - 6f)
                path.lineTo(cx + 12f, cy + 10f)
                c.drawPath(path, arrowPaint)
                drawArrowHead(c, cx + 12f, cy + 10f, 0.78f, 0.62f)
            }
            ManeuverType.SLIGHT_RIGHT -> {
                path.moveTo(cx - 6f, cy + 16f)
                path.lineTo(cx - 6f, cy + 2f)
                path.lineTo(cx + 10f, cy - 12f)
                c.drawPath(path, arrowPaint)
                drawArrowHead(c, cx + 10f, cy - 12f, 0.75f, -0.66f)
            }
            ManeuverType.UTURN -> {
                path.moveTo(cx + 8f, cy + 16f)
                path.lineTo(cx + 8f, cy - 4f)
                path.arcTo(cx - 8f, cy - 14f, cx + 8f, cy + 2f, 0f, -180f, false)
                path.lineTo(cx - 8f, cy + 12f)
                c.drawPath(path, arrowPaint)
                drawArrowHead(c, cx - 8f, cy + 12f, 0f, 1f)
            }
            ManeuverType.ROUNDABOUT -> {
                arrowPaint.style = Paint.Style.STROKE
                c.drawCircle(cx, cy, 12f, arrowPaint)
                badgePaint.color = fgColor
                c.drawText((roundaboutExit?.takeIf { it > 0 } ?: 1).toString(), cx, cy + 4f, badgePaint)
            }
            ManeuverType.ARRIVE -> {
                accentPaint.color = fgColor
                c.drawCircle(cx, cy, 11f, accentPaint)
                badgePaint.color = Color.BLACK
                c.drawText("✓", cx, cy + 4f, badgePaint)
            }
            else -> {
                path.moveTo(cx, cy + 16f)
                path.lineTo(cx, cy - 12f)
                c.drawPath(path, arrowPaint)
                drawArrowHead(c, cx, cy - 12f, 0f, -1f)
            }
        }
    }

    private fun drawArrowHead(c: Canvas, tipX: Float, tipY: Float, dx: Float, dy: Float) {
        val len = 8f
        val px = -dy
        val py = dx
        path.reset()
        path.moveTo(tipX - dx * len + px * len * 0.75f, tipY - dy * len + py * len * 0.75f)
        path.lineTo(tipX, tipY)
        path.lineTo(tipX - dx * len - px * len * 0.75f, tipY - dy * len - py * len * 0.75f)
        c.drawPath(path, arrowPaint)
    }

    fun release() {
        if (!bitmap.isRecycled) bitmap.recycle()
    }

    companion object {
        fun formatDistance(meters: Int?): String = when {
            meters == null || meters < 0 -> "—"
            meters >= 1000 -> String.format("%.1f km", meters / 1000f)
            else -> "${(meters / 10f).roundToInt() * 10} m"
        }

        fun formatDuration(seconds: Long): String {
            val mins = (seconds / 60L).coerceAtLeast(0L)
            val h = mins / 60L
            val m = mins % 60L
            return if (h > 0) "${h}h ${m}m" else "${m} min"
        }
    }
}
