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
import android.view.ScaleGestureDetector
import android.view.View
import android.view.ViewGroup
import android.widget.Button
import android.widget.ImageView
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.Switch
import android.widget.TextView
import android.widget.Toast
import androidx.appcompat.app.AppCompatActivity
import androidx.core.view.ViewCompat
import androidx.core.view.WindowInsetsCompat
import androidx.lifecycle.lifecycleScope
import com.andrerinas.openheadunit.App
import com.andrerinas.openheadunit.aap.AapProjectionActivity
import com.andrerinas.openheadunit.aap.AapService
import com.yash.tanaav.motorcycle.rtx.LinkPhase
import com.yash.tanaav.motorcycle.rtx.RtxTiming
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch
import kotlin.math.abs

/**
 * Live virtual TVS Apache RTX 300 TFT (416x320) preview, display profile selector,
 * interactive crop editor, zero-copy H.264/RTP test sink, and motorcycle link console.
 */
class ClusterPreviewActivity : AppCompatActivity() {

    private lateinit var controller: TanaavMotorcycleController
    private lateinit var clusterImageView: ImageView
    private lateinit var sourceCropView: SourceCropOverlayView
    private lateinit var statsTextView: TextView
    private lateinit var encoderTextView: TextView
    private lateinit var motoTextView: TextView
    private lateinit var navTextView: TextView
    private lateinit var cropInfoTextView: TextView
    private lateinit var virtualEncButton: Button
    private lateinit var motoConnectButton: Button
    private lateinit var aspectLockSwitch: Switch
    private lateinit var nightSwitch: Switch
    private lateinit var exp15Switch: Switch
    private lateinit var keepAliveSwitch: Switch
    private val modeButtons = mutableMapOf<ClusterViewMode, Button>()
    private val fpsButtons = mutableMapOf<Int, Button>()
    private val profileButtons = mutableMapOf<RtxDisplayProfile, Button>()

    private var previewBmp: Bitmap? = null

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        controller = App.provide(this).motorcycleController

        val root = ScrollView(this).apply {
            setBackgroundColor(Color.parseColor("#0D1014"))
        }
        val column = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(16), dp(36), dp(16), dp(32))
        }
        ViewCompat.setOnApplyWindowInsetsListener(root) { _, insets ->
            val bars = insets.getInsets(WindowInsetsCompat.Type.systemBars())
            column.setPadding(dp(16), bars.top + dp(12), dp(16), bars.bottom + dp(24))
            insets
        }
        root.addView(column)

        // Header
        val header = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
        }
        header.addView(
            TextView(this).apply {
                text = "Tanaav · RTX 300 (416×320)"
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

        clusterImageView = ImageView(this).apply {
            setBackgroundColor(Color.BLACK)
            scaleType = ImageView.ScaleType.FIT_CENTER
        }
        val clusterFrame = LinearLayout(this).apply {
            gravity = Gravity.CENTER
            setBackgroundColor(Color.parseColor("#1D232B"))
            setPadding(dp(6), dp(6), dp(6), dp(6))
        }
        val screenW = resources.displayMetrics.widthPixels - dp(44)
        val previewW = screenW.coerceAtMost(dp(420))
        val previewH = (previewW * RtxCropCalculator.CLUSTER_HEIGHT) / RtxCropCalculator.CLUSTER_WIDTH
        clusterFrame.addView(clusterImageView, LinearLayout.LayoutParams(previewW, previewH))
        column.addView(clusterFrame, marginTop(dp(4)))

        cropInfoTextView = monoText("#B0BEC5")
        column.addView(cropInfoTextView, marginTop(dp(4)))

        // Viewing Mode selector
        column.addView(sectionLabel("CLUSTER VIEWING MODE"))
        val modeRow = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
        ClusterViewMode.entries.forEach { mode ->
            val btn = smallButton(mode.label) {
                controller.updateProfile { it.copy(mode = mode) }
                refreshButtonHighlights()
            }
            modeButtons[mode] = btn
            modeRow.addView(btn, weight1())
        }
        column.addView(modeRow)

        // Interactive Crop Canvas (drag to pan, pinch to zoom)
        column.addView(sectionLabel("ORIGINAL AA FRAME + CROP BOX (DRAG / PINCH)"))
        sourceCropView = SourceCropOverlayView(
            context = this,
            onPanDelta = { dx, dy ->
                controller.updateProfile { profile ->
                    if (profile.mode == ClusterViewMode.FULL_ANDROID_AUTO) profile
                    else profile.copy(
                        offsetX = (profile.offsetX + dx).coerceIn(-0.45f, 0.45f),
                        offsetY = (profile.offsetY + dy).coerceIn(-0.45f, 0.45f)
                    )
                }
            },
            onScaleDelta = { scaleFactor ->
                controller.updateProfile { it.copy(zoom = (it.zoom * scaleFactor).coerceIn(0.6f, 3.0f)) }
            }
        ).apply { setBackgroundColor(Color.parseColor("#111720")) }
        column.addView(sourceCropView, LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(230)).apply {
            topMargin = dp(4)
        })

        // Zoom / Rotate / Reset + fine nudge
        val zoomRow = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
        zoomRow.addView(smallButton("Zoom -") { controller.updateProfile { it.copy(zoom = it.zoom - 0.12f) } }, weight1())
        zoomRow.addView(smallButton("Zoom +") { controller.updateProfile { it.copy(zoom = it.zoom + 0.12f) } }, weight1())
        zoomRow.addView(smallButton("Rot 90°") { controller.updateProfile { it.copy(rotationDeg = it.rotationDeg + 90) } }, weight1())
        zoomRow.addView(smallButton("Reset") {
            controller.resetActiveProfile()
            refreshButtonHighlights()
        }, weight1())
        column.addView(zoomRow, marginTop(dp(6)))

        val nudgeRow = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
        nudgeRow.addView(smallButton("←") { controller.updateProfile { it.copy(offsetX = it.offsetX - 0.03f) } }, weight1())
        nudgeRow.addView(smallButton("↑") { controller.updateProfile { it.copy(offsetY = it.offsetY - 0.03f) } }, weight1())
        nudgeRow.addView(smallButton("↓") { controller.updateProfile { it.copy(offsetY = it.offsetY + 0.03f) } }, weight1())
        nudgeRow.addView(smallButton("→") { controller.updateProfile { it.copy(offsetX = it.offsetX + 0.03f) } }, weight1())
        column.addView(nudgeRow, marginTop(dp(4)))

        val resizeRow = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
        resizeRow.addView(smallButton("W-") { resizeCustom(dw = -0.04f, dh = 0f) }, weight1())
        resizeRow.addView(smallButton("W+") { resizeCustom(dw = 0.04f, dh = 0f) }, weight1())
        resizeRow.addView(smallButton("H-") { resizeCustom(dw = 0f, dh = -0.04f) }, weight1())
        resizeRow.addView(smallButton("H+") { resizeCustom(dw = 0f, dh = 0.04f) }, weight1())
        column.addView(resizeRow, marginTop(dp(4)))

        aspectLockSwitch = Switch(this).apply {
            text = "Lock 1.30:1 aspect ratio (prevent stretch)"
            setTextColor(Color.WHITE)
            isChecked = controller.activeCropProfile().aspectLocked
            setOnCheckedChangeListener { _, checked ->
                controller.updateProfile { it.copy(aspectLocked = checked) }
            }
        }
        column.addView(aspectLockSwitch, marginTop(dp(6)))

        // Display Profiles (Phase 2)
        column.addView(sectionLabel("ANDROID AUTO DISPLAY PROFILE (RECONNECT TO APPLY)"))
        val aaSettings = App.provide(this).settings
        val profRow1 = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
        val profRow2 = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
        RtxDisplayProfile.entries.forEachIndexed { idx, prof ->
            val btn = smallButton(prof.label) {
                controller.applyDisplayProfile(prof, aaSettings)
                refreshButtonHighlights()
                Toast.makeText(this, "Saved ${prof.label}. Reconnect AA to negotiate.", Toast.LENGTH_SHORT).show()
            }
            profileButtons[prof] = btn
            (if (idx < 3) profRow1 else profRow2).addView(btn, weight1())
        }
        profRow2.addView(smallButton("Restore prev") {
            val prev = controller.restorePreviousDisplayProfile(aaSettings)
            refreshButtonHighlights()
            Toast.makeText(this, if (prev != null) "Restored ${prev.label}" else "No previous profile saved", Toast.LENGTH_SHORT).show()
        }, weight1())
        column.addView(profRow1)
        column.addView(profRow2, marginTop(dp(4)))

        val reconnectBtn = smallButton("Disconnect & Reconnect AA (Self Mode)") {
            val stop = Intent(this, AapService::class.java).apply { action = AapService.ACTION_DISCONNECT }
            startService(stop)
            lifecycleScope.launch {
                delay(1200L)
                val start = Intent(this@ClusterPreviewActivity, AapService::class.java).apply {
                    action = AapService.ACTION_START_SELF_MODE
                }
                startService(start)
            }
        }
        column.addView(reconnectBtn, marginTop(dp(4)))

        // Phase 9 FPS Selector (6 / 9 default / 10 / optional 15)
        column.addView(sectionLabel("CLUSTER TARGET FPS (MONOTONIC PACING)"))
        val fpsRow = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
        listOf(
            RtxTiming.FPS_BATTERY_SAVER to "6 Saver",
            RtxTiming.FPS_BALANCED to "9 Bal.",
            RtxTiming.FPS_STANDARD to "10 Std",
            RtxTiming.FPS_EXPERIMENTAL to "15 Exp"
        ).forEach { (fps, label) ->
            val btn = smallButton(label) {
                if (fps == RtxTiming.FPS_EXPERIMENTAL && !controller.settings.experimental15FpsEnabled) {
                    Toast.makeText(this, "Enable 15 FPS experimental toggle first.", Toast.LENGTH_SHORT).show()
                    return@smallButton
                }
                controller.setTargetClusterFps(fps)
                refreshButtonHighlights()
            }
            fpsButtons[fps] = btn
            fpsRow.addView(btn, weight1())
        }
        column.addView(fpsRow)

        exp15Switch = Switch(this).apply {
            text = "Allow experimental 15 FPS (only after bike test)"
            setTextColor(Color.WHITE)
            isChecked = controller.settings.experimental15FpsEnabled
            setOnCheckedChangeListener { _, checked ->
                controller.settings.experimental15FpsEnabled = checked
                if (!checked && controller.settings.targetClusterFps > RtxTiming.MAX_SAFE_FPS) {
                    controller.setTargetClusterFps(RtxTiming.FPS_BALANCED)
                }
                refreshButtonHighlights()
            }
        }
        column.addView(exp15Switch, marginTop(dp(6)))

        keepAliveSwitch = Switch(this).apply {
            text = "Keep AA decoding alive with screen off"
            setTextColor(Color.WHITE)
            isChecked = controller.settings.keepAliveOnScreenOff
            setOnCheckedChangeListener { _, checked -> controller.setKeepAliveOnScreenOff(checked) }
        }
        column.addView(keepAliveSwitch, marginTop(dp(4)))

        nightSwitch = Switch(this).apply {
            text = "Separate night crop profile"
            setTextColor(Color.WHITE)
            isChecked = controller.settings.useSeparateNightProfile
            setOnCheckedChangeListener { _, checked ->
                controller.settings.useSeparateNightProfile = checked
                controller.bridge.requestClusterRedraw()
                refreshButtonHighlights()
            }
        }
        column.addView(nightSwitch, marginTop(dp(4)))

        // Phase 7: Zero-copy virtual H.264/RTP encoder sink
        column.addView(sectionLabel("VIRTUAL RTX 300 H.264/RTP TEST (ZERO-COPY EGL)"))
        virtualEncButton = smallButton("Start Virtual H.264 Test") {
            controller.toggleVirtualEncoderTest()
            refreshButtonHighlights()
        }
        column.addView(virtualEncButton)
        encoderTextView = monoBox("#80DEEA")
        column.addView(encoderTextView, marginTop(dp(4)))

        // Phase 8: Motorcycle BLE/Wi-Fi/TCP/UDP Link
        column.addView(sectionLabel("MOTORCYCLE CONNECTION (TVS APACHE RTX 300)"))
        motoConnectButton = smallButton("Connect Motorcycle (BLE + Wi-Fi)") {
            if (controller.rtxSession.linkState.value.phase == LinkPhase.IDLE) {
                controller.rtxSession.startMotorcycleConnection()
            } else {
                controller.rtxSession.stopMotorcycleConnection()
            }
        }
        column.addView(motoConnectButton)
        motoTextView = monoBox("#FFCC80")
        column.addView(motoTextView, marginTop(dp(4)))

        // Pipeline Diagnostics
        column.addView(sectionLabel("LIVE PIPELINE DIAGNOSTICS"))
        statsTextView = monoBox("#CFD8DC")
        column.addView(statsTextView)

        column.addView(sectionLabel("STRUCTURED AA NAVIGATION (ID_NAV)"))
        navTextView = monoBox("#FFE082")
        column.addView(navTextView)

        setContentView(root)
        refreshButtonHighlights()
        startUiRefreshLoop()
    }

    override fun onStart() {
        super.onStart()
        controller.bridge.setClusterPreviewActive(true)
    }

    override fun onStop() {
        controller.bridge.setClusterPreviewActive(false)
        super.onStop()
    }

    override fun onDestroy() {
        previewBmp?.recycle()
        previewBmp = null
        super.onDestroy()
    }

    private fun resizeCustom(dw: Float, dh: Float) {
        controller.updateProfile { p ->
            val base = if (p.mode == ClusterViewMode.CUSTOM_CROP) p.customRect
            else controller.bridge.stats.value.activeCropRect
            val next = CropRect(
                left = base.left - dw * 0.5f,
                top = base.top - dh * 0.5f,
                right = base.right + dw * 0.5f,
                bottom = base.bottom + dh * 0.5f
            ).clamped()
            p.copy(mode = ClusterViewMode.CUSTOM_CROP, customRect = next)
        }
        refreshButtonHighlights()
    }

    private fun startUiRefreshLoop() {
        lifecycleScope.launch {
            while (isActive) {
                val stats = controller.bridge.stats.value
                val enc = controller.encoderSink.stats.value
                val link = controller.rtxSession.linkState.value
                val tel = controller.rtxSession.telemetry.value
                val nav = controller.navigationBridge.state.value
                val mc = controller.status.value
                val profile = controller.activeCropProfile()

                val bmp = controller.bridge.copyLatestClusterBitmap(previewBmp)
                if (bmp != null) {
                    previewBmp = bmp
                    clusterImageView.setImageBitmap(bmp)
                }
                val thumb = controller.bridge.copyLatestThumbnailBitmap()
                sourceCropView.updateFrame(thumb, stats.decoderWidth, stats.decoderHeight, stats.activeCropRect)

                val c = stats.activeCropRect
                cropInfoTextView.text = String.format(
                    "mode=%s zoom=%.2f off=(%.2f,%.2f) rot=%d° rect=[%.2f,%.2f..%.2f,%.2f] src=%dx%d",
                    profile.mode.name, profile.zoom, profile.offsetX, profile.offsetY,
                    profile.rotationDeg, c.left, c.top, c.right, c.bottom,
                    stats.decoderWidth, stats.decoderHeight
                )

                val ageMs = if (stats.lastDecodedElapsedMs > 0L)
                    (SystemClock.elapsedRealtime() - stats.lastDecodedElapsedMs).coerceAtLeast(0L)
                else -1L

                statsTextView.text = buildString {
                    appendLine("AA session:    ${if (stats.sessionActive) "CONNECTED" else "DISCONNECTED"} | validFrame=${stats.hasValidFrame}")
                    appendLine("Decoder:       ${stats.decoderWidth}x${stats.decoderHeight} | dec=${stats.decodedFrames} (${String.format("%.1f", stats.decoderFps)} FPS) stUpd=${stats.surfaceTextureUpdates}")
                    appendLine("EGL/Preview:   egl=${stats.eglRenderedFrames} | prev=${stats.previewFrames} (${if (stats.previewAttached) "ATTACHED" else "DETACHED"})")
                    appendLine("Cluster FBO:   416x320 | frames=${stats.clusterFrames} (${String.format("%.1f", stats.clusterFps)} FPS, target=${controller.settings.targetClusterFps})")
                    appendLine("Render lat:    last=${String.format("%.1f", stats.lastClusterRenderLatencyMs)}ms avg=${String.format("%.1f", stats.avgClusterRenderLatencyMs)}ms")
                    appendLine("Drop/Age/Err:  drop=${stats.droppedClusterFrames} age=${if (ageMs >= 0) "${ageMs}ms" else "n/a"} glErr=${stats.glErrorCount} eglErr=${stats.eglErrorCount}")
                    appendLine("Screen/Lock:   screenOff=${stats.screenOff} | wakeLock=${mc.wakeLockHeld}")
                    stats.lastError?.let { appendLine("Last error:    $it") }
                }.trimEnd()

                virtualEncButton.text = if (enc.running) "Stop Virtual H.264 Test" else "Start Virtual H.264 Test"
                encoderTextView.text = buildString {
                    appendLine("State:    ${if (enc.running) (if (enc.liveUdpActive) "LIVE UDP" else "VIRTUAL LOCAL") else "IDLE"} | ${enc.strategy.name}")
                    appendLine("Encoded:  ${enc.encodedFrames} frames (${String.format("%.1f", enc.encodedFps)} / ${enc.targetFps} FPS) | IDR=${enc.keyframes}")
                    appendLine("RTP/Rate: rtp=${enc.rtpPackets} udpSent=${enc.packetsSentUdp} ack=${enc.ackCount} | ${String.format("%.0f", enc.measuredBitrateKbps)} kbps")
                    appendLine("DrainLat: avg=${String.format("%.2f", enc.avgDrainLatencyMs)}ms")
                    enc.lastError?.let { appendLine("Error:    $it") }
                }.trimEnd()

                motoConnectButton.text = if (link.phase == LinkPhase.IDLE) "Connect Motorcycle (BLE + Wi-Fi)" else "Disconnect Motorcycle"
                motoTextView.text = buildString {
                    appendLine("Link:  ${link.phase.label} | ${link.statusDetail}")
                    appendLine("Node:  ${link.clusterName ?: "—"} | WiFi=${link.hasWifiNetwork} HB=${link.isHeartbeating}")
                    appendLine("Telem: speed=${tel.speedKmh} km/h rpm=${tel.rpm} fuel=${tel.fuelPct?.let { "$it%" } ?: "—"} odo=${tel.odometerKm ?: "—"}")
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
        val activeMode = controller.activeCropProfile().mode
        modeButtons.forEach { (mode, btn) ->
            btn.setBackgroundColor(if (mode == activeMode) Color.parseColor("#C46A2B") else Color.parseColor("#242B34"))
            btn.setTextColor(Color.WHITE)
        }
        val activeFps = controller.settings.targetClusterFps
        fpsButtons.forEach { (fps, btn) ->
            btn.setBackgroundColor(if (fps == activeFps) Color.parseColor("#1565C0") else Color.parseColor("#242B34"))
            btn.setTextColor(Color.WHITE)
        }
        val currentProf = RtxDisplayProfile.matchingCurrent(App.provide(this).settings)
        profileButtons.forEach { (prof, btn) ->
            btn.setBackgroundColor(if (prof == currentProf) Color.parseColor("#00796B") else Color.parseColor("#242B34"))
            btn.setTextColor(Color.WHITE)
        }
    }

    private fun sectionLabel(text: String) = TextView(this).apply {
        this.text = text
        setTextColor(Color.parseColor("#90A4AE"))
        textSize = 11f
        setTypeface(null, Typeface.BOLD)
        setPadding(0, dp(12), 0, dp(4))
    }

    private fun monoText(colorHex: String) = TextView(this).apply {
        setTextColor(Color.parseColor(colorHex))
        textSize = 11f
        typeface = Typeface.MONOSPACE
    }

    private fun monoBox(colorHex: String) = monoText(colorHex).apply {
        setBackgroundColor(Color.parseColor("#161B22"))
        setPadding(dp(10), dp(8), dp(10), dp(8))
    }

    private fun smallButton(label: String, onClick: () -> Unit) = Button(this).apply {
        text = label
        isAllCaps = false
        textSize = 10.5f
        setTextColor(Color.WHITE)
        setBackgroundColor(Color.parseColor("#242B34"))
        setPadding(dp(4), dp(4), dp(4), dp(4))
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

    private class SourceCropOverlayView(
        context: Context,
        private val onPanDelta: (Float, Float) -> Unit,
        private val onScaleDelta: (Float) -> Unit
    ) : View(context) {
        private var thumb: Bitmap? = null
        private var srcW: Int = 800
        private var srcH: Int = 480
        private var cropRect: CropRect = CropRect(0f, 0f, 1f, 1f)
        private val drawBounds = RectF()
        private val cropPx = RectF()
        private val boxPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.parseColor("#FF9800")
            style = Paint.Style.STROKE
            strokeWidth = 5f
        }
        private val dimPaint = Paint().apply { color = Color.parseColor("#88000000") }
        private var lastX = 0f
        private var lastY = 0f
        private val scaleDetector = ScaleGestureDetector(
            context,
            object : ScaleGestureDetector.SimpleOnScaleGestureListener() {
                override fun onScale(detector: ScaleGestureDetector): Boolean {
                    val f = detector.scaleFactor
                    if (f.isFinite() && f in 0.5f..2.0f) {
                        onScaleDelta(f)
                    }
                    return true
                }
            }
        )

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

            canvas.drawRect(drawBounds.left, drawBounds.top, drawBounds.right, ct, dimPaint)
            canvas.drawRect(drawBounds.left, cb, drawBounds.right, drawBounds.bottom, dimPaint)
            canvas.drawRect(drawBounds.left, ct, cl, cb, dimPaint)
            canvas.drawRect(cr, ct, drawBounds.right, cb, dimPaint)
            canvas.drawRect(cropPx, boxPaint)
        }

        override fun onTouchEvent(event: MotionEvent): Boolean {
            scaleDetector.onTouchEvent(event)
            if (scaleDetector.isInProgress) {
                parent?.requestDisallowInterceptTouchEvent(true)
                return true
            }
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
