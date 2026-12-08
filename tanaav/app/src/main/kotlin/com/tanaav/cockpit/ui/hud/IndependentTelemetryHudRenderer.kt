package com.tanaav.cockpit.ui.hud

import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.RectF
import android.graphics.Typeface
import android.text.format.DateFormat
import com.tanaav.cockpit.clusterlink.BikeTelemetryState
import com.tanaav.cockpit.clusterlink.StreamStats
import com.tanaav.protocol.EngineTelemetry0x18
import com.tanaav.protocol.NavBleSnapshot
import com.tanaav.protocol.SubsystemSnapshot
import com.tanaav.protocol.TpmsTelemetry0x5f
import com.tanaav.protocol.VehicleStatus0x11
import java.util.Date

/**
 * Independent 416x320 automotive HUD rendered off-screen inside the foreground service session,
 * allowing projection to continue updating from live telemetry even when the phone screen is locked.
 */
class IndependentTelemetryHudRenderer {
    private var frame = 0L

    fun render(
        canvas: Canvas,
        telemetry: BikeTelemetryState,
        vehicleStatus: VehicleStatus0x11?,
        engineTelemetry: EngineTelemetry0x18?,
        tpms: TpmsTelemetry0x5f?,
        navSnapshot: NavBleSnapshot?,
        subsystems: SubsystemSnapshot,
        stats: StreamStats,
    ) {
        frame++
        val width = canvas.width.coerceAtLeast(416)
        val height = canvas.height.coerceAtLeast(320)

        canvas.drawColor(Color.rgb(10, 14, 20))

        val accentColor = Color.rgb(56, 189, 248)
        val surfaceColor = Color.rgb(22, 30, 42)
        val mutedColor = Color.rgb(148, 163, 184)
        val goodColor = Color.rgb(34, 197, 94)
        val warnColor = Color.rgb(245, 158, 11)

        val cardPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = surfaceColor }
        val strokePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.rgb(42, 56, 75)
            style = Paint.Style.STROKE
            strokeWidth = 2f
        }
        val titlePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = mutedColor
            textSize = 14f
            typeface = Typeface.create(Typeface.SANS_SERIF, Typeface.BOLD)
        }
        val heroValuePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.WHITE
            textSize = 58f
            typeface = Typeface.create(Typeface.SANS_SERIF, Typeface.BOLD)
        }
        val valuePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.WHITE
            textSize = 20f
            typeface = Typeface.create(Typeface.MONOSPACE, Typeface.BOLD)
        }
        val accentPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = accentColor
            textSize = 16f
            typeface = Typeface.create(Typeface.MONOSPACE, Typeface.BOLD)
        }

        // Top header bar
        canvas.drawText("TANAAV HUD", 16f, 28f, accentPaint)
        val pulsePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = if ((frame % 8) < 4) goodColor else Color.rgb(22, 101, 52)
        }
        canvas.drawCircle(132f, 22f, 5f, pulsePaint)
        canvas.drawText(DateFormat.format("HH:mm:ss", Date()).toString(), width - 96f, 28f, valuePaint)

        // Hero Speed Card (Left)
        val speedRect = RectF(14f, 40f, 232f, 168f)
        canvas.drawRoundRect(speedRect, 14f, 14f, cardPaint)
        canvas.drawRoundRect(speedRect, 14f, 14f, strokePaint)
        canvas.drawText("SPEED KM/H", 26f, 62f, titlePaint)
        canvas.drawText(telemetry.speedKmh?.toString() ?: "--", 26f, 128f, heroValuePaint)
        val gearText = (vehicleStatus?.rtx300?.gearPosition ?: vehicleStatus?.apache?.gearPosition)?.toString() ?: "--"
        canvas.drawText("GEAR $gearText", 26f, 154f, accentPaint)

        // Secondary Engine/Power Card (Right)
        val infoRect = RectF(244f, 40f, width - 14f, 168f)
        canvas.drawRoundRect(infoRect, 14f, 14f, cardPaint)
        canvas.drawRoundRect(infoRect, 14f, 14f, strokePaint)
        canvas.drawText("BATTERY", 258f, 62f, titlePaint)
        canvas.drawText(telemetry.voltage?.let { "%.1f V".format(it) } ?: "--", 258f, 88f, valuePaint)
        canvas.drawText("TEMP (APACHE)", 258f, 118f, titlePaint)
        val tempVal = engineTelemetry?.rtx300?.engineTemperature ?: vehicleStatus?.apache?.engineTemperature
        canvas.drawText(
            tempVal?.let { "$it raw" } ?: "--",
            258f,
            144f,
            valuePaint,
        )

        // RPM Bar Strip
        val rpm = telemetry.rpm
        val rpmFillRatio = ((rpm ?: 0).coerceIn(0, 12_000) / 12_000f)
        val rpmBarBg = RectF(14f, 180f, width - 14f, 206f)
        canvas.drawRoundRect(rpmBarBg, 8f, 8f, cardPaint)
        if (rpm != null && rpmFillRatio > 0f) {
            val rpmFill = RectF(14f, 180f, 14f + (width - 28f) * rpmFillRatio, 206f)
            val rpmBarPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                color = if (rpm > 9500) Color.rgb(239, 68, 68) else accentColor
            }
            canvas.drawRoundRect(rpmFill, 8f, 8f, rpmBarPaint)
        }
        canvas.drawText("RPM ${rpm?.toString() ?: "--"}", 22f, 199f, valuePaint.apply { textSize = 15f })

        // Bottom metrics row
        val bottomRect = RectF(14f, 218f, width - 14f, 294f)
        canvas.drawRoundRect(bottomRect, 14f, 14f, cardPaint)
        canvas.drawRoundRect(bottomRect, 14f, 14f, strokePaint)
        val fuelText = telemetry.fuelPct?.let { "$it%" } ?: "--"
        val rangeText = telemetry.cruisingRangeKm?.let { "${it}km" } ?: "--"
        val tpmsSummary = tpms?.let { "pos${it.apache.positionNibble} raw=${it.apache.pressureRaw}" } ?: "--"
        canvas.drawText("FUEL $fuelText   RNG $rangeText", 26f, 246f, valuePaint.apply { textSize = 16f })
        canvas.drawText("TPMS (APACHE) $tpmsSummary", 26f, 272f, titlePaint)

        // Footer link & nav indicator
        val navText = if (navSnapshot?.isNavigating == true) {
            "NAV ${navSnapshot.nextDistMeters}m • ETA ${navSnapshot.etaMinutes}m"
        } else {
            "LINK ${subsystems.ble.name.take(4)}/${subsystems.wifi.name.take(4)} • FPS ${stats.fps} ACK ${stats.ackCount}"
        }
        val footerPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = if (telemetry.overspeedActive == true) warnColor else mutedColor
            textSize = 13f
            typeface = Typeface.MONOSPACE
        }
        canvas.drawText(navText, 16f, height - 10f, footerPaint)
    }
}
