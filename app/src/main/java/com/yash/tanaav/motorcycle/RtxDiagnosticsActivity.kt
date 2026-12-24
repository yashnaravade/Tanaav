package com.yash.tanaav.motorcycle

import android.content.Intent
import android.graphics.Color
import android.graphics.Typeface
import android.os.Bundle
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
import android.widget.Button
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.TextView
import android.widget.Toast
import com.andrerinas.openheadunit.utils.ToastUtils
import androidx.appcompat.app.AppCompatActivity
import androidx.core.content.FileProvider
import androidx.core.view.ViewCompat
import androidx.core.view.WindowCompat
import androidx.core.view.WindowInsetsCompat
import androidx.lifecycle.lifecycleScope
import com.andrerinas.openheadunit.App
import com.yash.tanaav.motorcycle.rtx.MilestoneStatus
import com.yash.tanaav.motorcycle.rtx.RtxMilestone
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch
import java.io.File

/**
 * Dedicated TVS Apache RTX 300 connection diagnostic panel showing all 19 independent
 * milestones, elapsed times, sanitized events, and full lifecycle controls.
 */
class RtxDiagnosticsActivity : AppCompatActivity() {

    private lateinit var controller: TanaavMotorcycleController
    private lateinit var summaryText: TextView
    private lateinit var logText: TextView
    private val milestoneViews = LinkedHashMap<RtxMilestone, Pair<TextView, TextView>>()

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        controller = App.provide(this).motorcycleController
        WindowCompat.getInsetsController(window, window.decorView).isAppearanceLightStatusBars = false

        val outer = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setBackgroundColor(Color.parseColor("#0D1014"))
        }
        val statusBarSpacer = View(this).apply {
            setBackgroundColor(Color.parseColor("#0D1014"))
        }
        outer.addView(statusBarSpacer, LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(24)))

        val scroll = ScrollView(this).apply {
            setBackgroundColor(Color.parseColor("#0D1014"))
        }
        val column = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(14), dp(8), dp(14), dp(24))
        }
        scroll.addView(column)
        outer.addView(scroll, LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f))

        ViewCompat.setOnApplyWindowInsetsListener(outer) { _, insets ->
            val bars = insets.getInsets(WindowInsetsCompat.Type.systemBars())
            statusBarSpacer.layoutParams = statusBarSpacer.layoutParams.apply { height = bars.top }
            column.setPadding(bars.left + dp(14), dp(8), bars.right + dp(14), bars.bottom + dp(24))
            insets
        }

        // Header
        val header = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
        }
        header.addView(
            TextView(this).apply {
                text = "RTX 300 Diagnostics (19 Stages)"
                setTextColor(Color.WHITE)
                textSize = 17f
                setTypeface(null, Typeface.BOLD)
                layoutParams = LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f)
            }
        )
        header.addView(actionBtn("Back") { finish() })
        column.addView(header)

        summaryText = TextView(this).apply {
            setTextColor(Color.parseColor("#CFD8DC"))
            textSize = 11.5f
            typeface = Typeface.MONOSPACE
            setBackgroundColor(Color.parseColor("#161B22"))
            setPadding(dp(10), dp(8), dp(10), dp(8))
        }
        column.addView(summaryText, marginTop(dp(8)))

        // 8 Required Controls (4 compact rows of 2)
        column.addView(sectionLabel("CONTROLS"))
        column.addView(row2(
            actionBtn("Connect Motorcycle", "#00796B") { controller.rtxSession.startMotorcycleConnection() },
            actionBtn("Disconnect Motorcycle", "#37474F") { controller.rtxSession.stopMotorcycleConnection() }
        ))
        column.addView(row2(
            actionBtn("Start Projection", "#1565C0") {
                val ok = controller.rtxSession.startProjectionOnly()
                if (!ok) ToastUtils.showToast(this, "Connect bike Wi-Fi & heartbeat first", Toast.LENGTH_SHORT, force = true)
            },
            actionBtn("Stop Projection", "#37474F") { controller.rtxSession.stopProjectionOnly() }
        ), marginTop(dp(4)))
        column.addView(row2(
            actionBtn("Reconnect", "#C46A2B") { controller.rtxSession.reconnect() },
            actionBtn("Release Cluster", "#8E2424") { controller.rtxSession.releaseCluster() }
        ), marginTop(dp(4)))
        column.addView(row2(
            actionBtn("Cluster Preview", "#242B34") {
                startActivity(Intent(this, ClusterPreviewActivity::class.java).addFlags(Intent.FLAG_ACTIVITY_REORDER_TO_FRONT))
            },
            actionBtn("Export Diagnostics", "#242B34") { exportAndShareDiagnostics() }
        ), marginTop(dp(4)))

        // 19 Milestones
        column.addView(sectionLabel("CONNECTION MILESTONES"))
        RtxMilestone.entries.forEach { m ->
            val row = LinearLayout(this).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
                setBackgroundColor(Color.parseColor("#141920"))
                setPadding(dp(8), dp(6), dp(8), dp(6))
            }
            val labelTv = TextView(this).apply {
                text = "${m.order.toString().padStart(2, '0')}. ${m.label}"
                setTextColor(Color.WHITE)
                textSize = 11.5f
                layoutParams = LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f)
            }
            val badgeTv = TextView(this).apply {
                text = "WAITING"
                textSize = 10f
                typeface = Typeface.MONOSPACE
                setTypeface(typeface, Typeface.BOLD)
                setPadding(dp(6), dp(2), dp(6), dp(2))
            }
            row.addView(labelTv)
            row.addView(badgeTv)
            milestoneViews[m] = labelTv to badgeTv
            column.addView(row, marginTop(dp(3)))
        }

        // Recent sanitized events
        column.addView(sectionLabel("RECENT EVENTS (SANITIZED)"))
        logText = TextView(this).apply {
            setTextColor(Color.parseColor("#B0BEC5"))
            textSize = 10.5f
            typeface = Typeface.MONOSPACE
            setBackgroundColor(Color.parseColor("#161B22"))
            setPadding(dp(10), dp(8), dp(10), dp(8))
            text = "No events recorded yet."
        }
        column.addView(logText)

        setContentView(outer)
        startRefreshLoop()
    }

    private fun startRefreshLoop() {
        lifecycleScope.launch {
            while (isActive) {
                controller.rtxSession.refreshEnvironmentMilestones()
                val link = controller.rtxSession.linkState.value
                val b = controller.bridge.stats.value
                val e = controller.encoderSink.stats.value
                summaryText.text = buildString {
                    appendLine("Phase: ${link.phase.label} | retry=${link.reconnectAttempt}")
                    appendLine("Detail: ${link.statusDetail}")
                    appendLine("AA: ${if (b.sessionActive) "LIVE" else "OFF"} ${b.decoderWidth}x${b.decoderHeight} uniq=${b.uniqueFrameSeq} screenOff=${b.screenOff}")
                    appendLine("ENC: ${if (e.running) (if (e.liveUdpActive) "LIVE UDP" else "VIRTUAL") else "IDLE"} ${e.encodedFrames}f rtp=${e.rtpPackets} udp=${e.packetsSentUdp} ack=${e.ackCount}")
                    append(controller.rtxSession.networkRoutingSummary())
                }

                controller.rtxSession.milestones.value.forEach { entry ->
                    val pair = milestoneViews[entry.milestone] ?: return@forEach
                    val tStr = entry.elapsedMs?.let { " · ${it}ms" } ?: ""
                    val dStr = if (entry.detail.isNotBlank()) "\n   ${entry.detail}$tStr" else tStr
                    pair.first.text = "${entry.milestone.order.toString().padStart(2, '0')}. ${entry.milestone.label}$dStr"
                    pair.second.text = entry.status.badge
                    val (bg, fg) = when (entry.status) {
                        MilestoneStatus.PASSED -> "#1B5E20" to "#C8E6C9"
                        MilestoneStatus.CONNECTING -> "#E65100" to "#FFE0B2"
                        MilestoneStatus.FAILED -> "#B71C1C" to "#FFCDD2"
                        MilestoneStatus.DISCONNECTED -> "#424242" to "#E0E0E0"
                        MilestoneStatus.WAITING -> "#263238" to "#B0BEC5"
                    }
                    pair.second.setBackgroundColor(Color.parseColor(bg))
                    pair.second.setTextColor(Color.parseColor(fg))
                }

                val recent = controller.rtxSession.recentLogText.value
                logText.text = recent.ifBlank {
                    "No RTX 300 BLE/Wi-Fi events yet.\nEndurance log active=${controller.enduranceLogger.active.value}"
                }
                delay(400L)
            }
        }
    }

    private fun exportAndShareDiagnostics() {
        try {
            val report = controller.exportSanitizedDiagnostics()
            val outFile = File(cacheDir, "tanaav_diagnostics.txt")
            outFile.writeText(report)
            val uri = FileProvider.getUriForFile(this, "$packageName.fileprovider", outFile)
            val share = Intent(Intent.ACTION_SEND).apply {
                type = "text/plain"
                putExtra(Intent.EXTRA_SUBJECT, "Tanaav RTX 300 Diagnostics")
                putExtra(Intent.EXTRA_STREAM, uri)
                addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION)
            }
            startActivity(Intent.createChooser(share, "Share sanitized diagnostics"))
        } catch (t: Throwable) {
            ToastUtils.showToast(this, "Export failed: ${t.message}", Toast.LENGTH_SHORT, force = true)
        }
    }

    private fun row2(a: View, b: View) = LinearLayout(this).apply {
        orientation = LinearLayout.HORIZONTAL
        addView(a, LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f).apply { marginEnd = dp(3) })
        addView(b, LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f).apply { marginStart = dp(3) })
    }

    private fun actionBtn(label: String, colorHex: String = "#242B34", onClick: () -> Unit) = Button(this).apply {
        text = label
        isAllCaps = false
        textSize = 11f
        setTextColor(Color.WHITE)
        setBackgroundColor(Color.parseColor(colorHex))
        minHeight = dp(38)
        minimumHeight = dp(38)
        setPadding(dp(6), dp(4), dp(6), dp(4))
        setOnClickListener { onClick() }
    }

    private fun sectionLabel(text: String) = TextView(this).apply {
        this.text = text
        setTextColor(Color.parseColor("#90A4AE"))
        textSize = 11f
        setTypeface(null, Typeface.BOLD)
        setPadding(0, dp(12), 0, dp(4))
    }

    private fun marginTop(px: Int) = LinearLayout.LayoutParams(
        ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT
    ).apply { topMargin = px }

    private fun dp(v: Int): Int = (v * resources.displayMetrics.density).toInt()
}
