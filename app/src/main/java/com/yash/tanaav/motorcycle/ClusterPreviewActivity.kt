package com.yash.tanaav.motorcycle

import android.content.Context
import android.content.Intent
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.RectF
import android.graphics.Typeface
import android.os.Bundle
import android.os.SystemClock
import android.view.Gravity
import android.view.MotionEvent
import android.view.View
import android.view.ViewGroup
import android.widget.Button
import android.widget.ImageView
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.Switch
import android.widget.TextView
import androidx.appcompat.app.AppCompatActivity
import androidx.lifecycle.lifecycleScope
import com.andrerinas.openheadunit.App
import com.andrerinas.openheadunit.aap.AapProjectionActivity
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch
import kotlin.math.abs

/**
 * Live virtual TVS Apache RTX 300 TFT (416x320) preview & interactive crop editor.
 * Consumes genuine frames straight from [OffscreenProjectionBridge] — zero static mocks,
 * zero MediaProjection screen recording, and zero competing decoders.
 */
class ClusterPreviewActivity : AppCompatActivity() {

    private lateinit var controller: TanaavMotorcycleController
    private lateinit var clusterImageView: ImageView
    private lateinit var sourceCropView: SourceCropOverlayView
    private lateinit var statsTextView: TextView
    private lateinit var navTextView: TextView
    private lateinit var cropInfoTextView: TextView
    private lateinit var nightSwitch: Switch
    private lateinit var keepAliveSwitch: Switch
    private val modeButtons = mutableMapOf<ClusterViewMode, Button>()
    private val fpsButtons = mutableMapOf<Int, Button>()

    private var previewBmp: Bitmap? = null

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        controller = App.provide(this).motorcycleController

        val root = ScrollView(this).apply {
            setBackgroundColor(Color.parseColor("#0B0F14"))
        }
        val column = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(16), dp(24), dp(16), dp(32))
        }
        root.addView(column)

        // Header
        val header = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
        }
        header.addView(
            TextView(this).apply {
                text = "RTX 300 Cluster Preview (416×320)"
                setTextColor(Color.WHITE)
                textSize = 18f
                setTypeface(null, Typeface.BOLD)
                layoutParams = LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f)
            }
        )
        header.addView(smallButton("AA View") {
            startActivity(Intent(this, AapProjectionActivity::class.java).addFlags(Intent.FLAG_ACTIVITY_REORDER_TO_FRONT))
        })
        column.addView(header)

        column.addView(sectionLabel("LIVE CLUSTER OUTPUT (416×320 EXACT CROP)"))

        // Exact 416:320 cluster output container
        clusterImageView = ImageView(this).apply {
            setBackgroundColor(Color.BLACK)
            scaleType = ImageView.ScaleType.FIT_CENTER
        }
        val clusterFrame = LinearLayout(this).apply {
            gravity = Gravity.CENTER
            setBackgroundColor(Color.parseColor("#1B2430"))
            setPadding(dp(6), dp(6), dp(6), dp(6))
        }
        val screenW = resources.displayMetrics.widthPixels - dp(44)
        val previewW = screenW.coerceAtMost(dp(420))
        val previewH = (previewW * RtxCropCalculator.CLUSTER_HEIGHT) / RtxCropCalculator.CLUSTER_WIDTH
        clusterFrame.addView(clusterImageView, LinearLayout.LayoutParams(previewW, previewH))
        column.addView(clusterFrame, marginTop(dp(6)))

        cropInfoTextView = TextView(this).apply {
            setTextColor(Color.parseColor("#80CBC4"))
            textSize = 12f
            typeface = Typeface.MONOSPACE
            setPadding(0, dp(6), 0, dp(4))
        }
        column.addView(cropInfoTextView)

        // Viewing Mode selector
        column.addView(sectionLabel("CLUSTER VIEWING MODE"))
        val modeRow = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
        ClusterViewMode.entries.forEach { mode ->
            val btn = smallButton(mode.label) {
                controller.updateProfile { it.copy(mode = mode) }
                refreshButtonHighlights()
            }
            modeButtons[mode] = btn
            modeRow.addView(btn, LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f).apply {
                setMargins(dp(2), 0, dp(2), 0)
            })
        }
        column.addView(modeRow)

        // Live full source thumbnail with draggable crop rectangle
        column.addView(sectionLabel("ORIGINAL AA FRAME + CROP BOX (DRAG TO PAN)"))
        sourceCropView = SourceCropOverlayView(this) { dx, dy ->
            controller.updateProfile { profile ->
                if (profile.mode == ClusterViewMode.FULL_ANDROID_AUTO) profile
                else profile.copy(
                    offsetX = (profile.offsetX + dx).coerceIn(-0.45f, 0.45f),
                    offsetY = (profile.offsetY + dy).coerceIn(-0.45f, 0.45f)
                )
            }
        }.apply {
            setBackgroundColor(Color.parseColor("#111720"))
        }
        column.addView(sourceCropView, LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(240)).apply {
            topMargin = dp(4)
        })

        // Zoom / Pan / Rotate / Reset controls
        val zoomRow = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
        zoomRow.addView(smallButton("Zoom -") { controller.updateProfile { it.copy(zoom = it.zoom - 0.15f) } }, weight1())
        zoomRow.addView(smallButton("Zoom +") { controller.updateProfile { it.copy(zoom = it.zoom + 0.15f) } }, weight1())
        zoomRow.addView(smallButton("Rotate 90°") { controller.updateProfile { it.copy(rotationDeg = it.rotationDeg + 90) } }, weight1())
        zoomRow.addView(smallButton("Reset") {
            controller.resetActiveProfile()
            refreshButtonHighlights()
        }, weight1())
        column.addView(zoomRow, marginTop(dp(8)))

        val nudgeRow = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
        nudgeRow.addView(smallButton("←") { controller.updateProfile { it.copy(offsetX = it.offsetX - 0.04f) } }, weight1())
        nudgeRow.addView(smallButton("↑") { controller.updateProfile { it.copy(offsetY = it.offsetY - 0.04f) } }, weight1())
        nudgeRow.addView(smallButton("↓") { controller.updateProfile { it.copy(offsetY = it.offsetY + 0.04f) } }, weight1())
        nudgeRow.addView(smallButton("→") { controller.updateProfile { it.copy(offsetX = it.offsetX + 0.04f) } }, weight1())
        column.addView(nudgeRow, marginTop(dp(4)))

        // FPS Presets
        column.addView(sectionLabel("CLUSTER TARGET FPS"))
        val fpsRow = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
        listOf(6 to "6 FPS Saver", 8 to "8 FPS Balanced", 10 to "10 FPS Smooth").forEach { (fps, label) ->
            val btn = smallButton(label) {
                controller.setTargetClusterFps(fps)
                refreshButtonHighlights()
            }
            fpsButtons[fps] = btn
            fpsRow.addView(btn, weight1())
        }
        column.addView(fpsRow)

        // Switches
        keepAliveSwitch = Switch(this).apply {
            text = "Keep AA decoding alive with screen off"
            setTextColor(Color.WHITE)
            isChecked = controller.settings.keepAliveOnScreenOff
            setOnCheckedChangeListener { _, checked ->
                controller.setKeepAliveOnScreenOff(checked)
            }
        }
        column.addView(keepAliveSwitch, marginTop(dp(12)))

        nightSwitch = Switch(this).apply {
            text = "Use separate night crop profile"
            setTextColor(Color.WHITE)
            isChecked = controller.settings.useSeparateNightProfile
            setOnCheckedChangeListener { _, checked ->
                controller.settings.useSeparateNightProfile = checked
                controller.bridge.requestClusterRedraw()
                refreshButtonHighlights()
            }
        }
        column.addView(nightSwitch, marginTop(dp(6)))

        // Live Diagnostics & Nav Metadata
        column.addView(sectionLabel("LIVE PIPELINE DIAGNOSTICS"))
        statsTextView = TextView(this).apply {
            setTextColor(Color.parseColor("#CFD8DC"))
            textSize = 12f
            typeface = Typeface.MONOSPACE
            setBackgroundColor(Color.parseColor("#131A22"))
            setPadding(dp(10), dp(10), dp(10), dp(10))
        }
        column.addView(statsTextView)

        column.addView(sectionLabel("STRUCTURED AA NAVIGATION (ID_NAV)"))
        navTextView = TextView(this).apply {
            setTextColor(Color.parseColor("#FFE082"))
            textSize = 12f
            typeface = Typeface.MONOSPACE
            setBackgroundColor(Color.parseColor("#131A22"))
            setPadding(dp(10), dp(10), dp(10), dp(10))
        }
        column.addView(navTextView)

        setContentView(root)
        refreshButtonHighlights()
        startUiRefreshLoop()
    }

    override fun onStart() {
        super.onStart()
        controller.bridge.setThumbnailCaptureEnabled(true)
    }

    override fun onStop() {
        controller.bridge.setThumbnailCaptureEnabled(false)
        super.onStop()
    }

    override fun onDestroy() {
        previewBmp?.recycle()
        previewBmp = null
        super.onDestroy()
    }

    private fun startUiRefreshLoop() {
        lifecycleScope.launch {
            while (isActive) {
                val stats = controller.bridge.stats.value
                val nav = controller.navigationBridge.state.value
                val mc = controller.status.value
                val profile = controller.settings.activeProfile(controller.isNightMode())

                val bmp = controller.bridge.copyLatestClusterBitmap(previewBmp)
                if (bmp != null) {
                    previewBmp = bmp
                    clusterImageView.setImageBitmap(bmp)
                }

                val thumb = controller.bridge.copyLatestThumbnailBitmap()
                sourceCropView.updateFrame(thumb, stats.decoderWidth, stats.decoderHeight, stats.activeCropRect)

                val c = stats.activeCropRect
                cropInfoTextView.text = String.format(
                    "mode=%s zoom=%.2f off=(%.2f,%.2f) rot=%d° rect=[%.2f,%.2f..%.2f,%.2f]",
                    profile.mode.name, profile.zoom, profile.offsetX, profile.offsetY,
                    profile.rotationDeg, c.left, c.top, c.right, c.bottom
                )

                val ageMs = if (stats.lastDecodedElapsedMs > 0L)
                    (SystemClock.elapsedRealtime() - stats.lastDecodedElapsedMs).coerceAtLeast(0L)
                else -1L

                statsTextView.text = buildString {
                    appendLine("AA session:    ${if (stats.sessionActive) "CONNECTED" else "DISCONNECTED"} | validFrame=${stats.hasValidFrame}")
                    appendLine("Decoder:       ${stats.decoderWidth}x${stats.decoderHeight} | ${stats.decodedFrames} frames (${String.format("%.1f", stats.decoderFps)} FPS)")
                    appendLine("Cluster FBO:   416x320 | ${stats.clusterFrames} frames (${String.format("%.1f", stats.clusterFps)} FPS, target=${controller.settings.targetClusterFps})")
                    appendLine("Render lat:    last=${String.format("%.1f", stats.lastClusterRenderLatencyMs)}ms avg=${String.format("%.1f", stats.avgClusterRenderLatencyMs)}ms")
                    appendLine("Dropped/Age:   dropped=${stats.droppedClusterFrames} | frameAge=${if (ageMs >= 0) "${ageMs}ms" else "n/a"}")
                    appendLine("Preview/Lock:  preview=${if (stats.previewAttached) "ATTACHED" else "DETACHED"} | screenOff=${stats.screenOff} | wakeLock=${mc.wakeLockHeld}")
                    appendLine("Motorcycle:    BLE=${if (mc.bleConnected) "ON" else "OFF"} | WiFi=${if (mc.wifiConnected) "ON" else "OFF"} | stream=${if (mc.clusterStreaming) "LIVE" else "IDLE"}")
                    stats.lastError?.let { appendLine("Last error:    $it") }
                }.trimEnd()

                navTextView.text = if (nav.active) {
                    buildString {
                        appendLine("Action:  ${nav.actionText}")
                        appendLine("Road:    ${nav.road.ifBlank { "—" }}")
                        appendLine("Turn:    ${nav.nextDistanceMeters?.let { "${it} m" } ?: "—"} | remain: ${nav.remainingDistanceMeters?.let { "${it} m" } ?: "—"}")
                        appendLine("ETA:     ${nav.estimatedArrival ?: "—"} | lanes: ${nav.laneGuidance ?: "—"}")
                    }.trimEnd()
                } else {
                    "No active turn-by-turn navigation metadata received on ID_NAV."
                }

                delay(150L)
            }
        }
    }

    private fun refreshButtonHighlights() {
        val activeMode = controller.settings.activeProfile(controller.isNightMode()).mode
        modeButtons.forEach { (mode, btn) ->
            btn.setBackgroundColor(if (mode == activeMode) Color.parseColor("#00796B") else Color.parseColor("#263238"))
            btn.setTextColor(Color.WHITE)
        }
        val activeFps = controller.settings.targetClusterFps
        fpsButtons.forEach { (fps, btn) ->
            btn.setBackgroundColor(if (fps == activeFps) Color.parseColor("#1565C0") else Color.parseColor("#263238"))
            btn.setTextColor(Color.WHITE)
        }
    }

    private fun sectionLabel(text: String) = TextView(this).apply {
        this.text = text
        setTextColor(Color.parseColor("#90A4AE"))
        textSize = 11f
        setTypeface(null, Typeface.BOLD)
        setPadding(0, dp(14), 0, dp(4))
    }

    private fun smallButton(label: String, onClick: () -> Unit) = Button(this).apply {
        text = label
        isAllCaps = false
        textSize = 11f
        setTextColor(Color.WHITE)
        setBackgroundColor(Color.parseColor("#263238"))
        setPadding(dp(4), dp(6), dp(4), dp(6))
        minHeight = dp(36)
        minimumHeight = dp(36)
        setOnClickListener { onClick() }
    }

    private fun weight1() = LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f).apply {
        setMargins(dp(2), 0, dp(2), 0)
    }

    private fun marginTop(px: Int) = LinearLayout.LayoutParams(
        ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT
    ).apply { topMargin = px }

    private fun dp(v: Int): Int = (v * resources.displayMetrics.density).toInt()

    /**
     * Draws the full decoded AA thumbnail preserving its aspect ratio, overlays the live
     * crop rectangle, and translates drag gestures into normalized offset deltas.
     */
    private class SourceCropOverlayView(
        context: Context,
        private val onPanDelta: (Float, Float) -> Unit
    ) : View(context) {
        private var thumb: Bitmap? = null
        private var srcW: Int = 800
        private var srcH: Int = 480
        private var cropRect: CropRect = CropRect(0f, 0f, 1f, 1f)
        private val drawBounds = RectF()
        private val cropPx = RectF()
        private val boxPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.parseColor("#00E5FF")
            style = Paint.Style.STROKE
            strokeWidth = 5f
        }
        private val dimPaint = Paint().apply { color = Color.parseColor("#88000000") }
        private var lastX = 0f
        private var lastY = 0f

        fun updateFrame(bmp: Bitmap?, videoW: Int, videoH: Int, crop: CropRect) {
            if (bmp != null) {
                thumb?.recycle()
                thumb = bmp
            }
            if (videoW > 0 && videoH > 0) {
                srcW = videoW
                srcH = videoH
            }
            cropRect = crop
            invalidate()
        }

        override fun onDraw(canvas: Canvas) {
            super.onDraw(canvas)
            val vw = width.toFloat()
            val vh = height.toFloat()
            if (vw <= 0f || vh <= 0f) return
            val aspect = srcW.toFloat() / srcH.toFloat()
            var dw = vw
            var dh = dw / aspect
            if (dh > vh) {
                dh = vh
                dw = dh * aspect
            }
            val left = (vw - dw) * 0.5f
            val top = (vh - dh) * 0.5f
            drawBounds.set(left, top, left + dw, top + dh)

            thumb?.takeIf { !it.isRecycled }?.let { canvas.drawBitmap(it, null, drawBounds, null) }

            val cl = drawBounds.left + cropRect.left * dw
            val ct = drawBounds.top + cropRect.top * dh
            val cr = drawBounds.left + cropRect.right * dw
            val cb = drawBounds.top + cropRect.bottom * dh
            cropPx.set(cl, ct, cr, cb)

            // Dim outside crop region
            canvas.drawRect(drawBounds.left, drawBounds.top, drawBounds.right, ct, dimPaint)
            canvas.drawRect(drawBounds.left, cb, drawBounds.right, drawBounds.bottom, dimPaint)
            canvas.drawRect(drawBounds.left, ct, cl, cb, dimPaint)
            canvas.drawRect(cr, ct, drawBounds.right, cb, dimPaint)
            canvas.drawRect(cropPx, boxPaint)
        }

        override fun onTouchEvent(event: MotionEvent): Boolean {
            when (event.actionMasked) {
                MotionEvent.ACTION_DOWN -> {
                    lastX = event.x
                    lastY = event.y
                    parent?.requestDisallowInterceptTouchEvent(true)
                    return true
                }
                MotionEvent.ACTION_MOVE -> {
                    val dw = drawBounds.width().coerceAtLeast(1f)
                    val dh = drawBounds.height().coerceAtLeast(1f)
                    val dx = (event.x - lastX) / dw
                    val dy = (event.y - lastY) / dh
                    if (abs(dx) > 0.002f || abs(dy) > 0.002f) {
                        onPanDelta(dx, dy)
                        lastX = event.x
                        lastY = event.y
                    }
                    return true
                }
                MotionEvent.ACTION_UP, MotionEvent.ACTION_CANCEL -> {
                    parent?.requestDisallowInterceptTouchEvent(false)
                    return true
                }
            }
            return super.onTouchEvent(event)
        }

        override fun onDetachedFromWindow() {
            thumb?.recycle()
            thumb = null
            super.onDetachedFromWindow()
        }
    }
}
