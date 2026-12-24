package com.yash.tanaav.motorcycle

import android.app.KeyguardManager
import android.content.Context
import android.content.Intent
import android.content.IntentFilter
import android.hardware.display.DisplayManager
import android.os.BatteryManager
import android.os.Build
import android.os.Debug
import android.os.Handler
import android.os.HandlerThread
import android.os.PowerManager
import android.os.SystemClock
import android.view.Display
import com.andrerinas.openheadunit.utils.AppLog
import com.yash.tanaav.motorcycle.rtx.VirtualEncoderStats
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import java.io.File
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import java.util.concurrent.atomic.AtomicBoolean

/**
 * Monotonic background endurance sampler that writes directly to app-internal storage
 * (`files/tanaav_endurance.log`) so long screen-off runs survive logcat ring buffer rotation
 * without waking the display or exposing personal location/credential data.
 */
class TanaavEnduranceLogger(
    private val context: Context,
    private val intervalMs: Long = 10_000L
) {
    private val running = AtomicBoolean(false)
    private var thread: HandlerThread? = null
    private var handler: Handler? = null
    private var sampleCount = 0L
    private var startMonoMs = 0L
    private var activeLabel = ""

    private val _active = MutableStateFlow(false)
    val active: StateFlow<Boolean> = _active.asStateFlow()

    val logFile: File
        get() = File(context.filesDir, LOG_FILENAME)

    private val dateFmt = SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ", Locale.US)

    fun start(
        label: String,
        bridgeStatsProvider: () -> BridgeStats,
        encoderStatsProvider: () -> VirtualEncoderStats,
        wakeLockHeldProvider: () -> Boolean
    ) {
        if (!running.compareAndSet(false, true)) return
        activeLabel = label
        sampleCount = 0L
        startMonoMs = SystemClock.elapsedRealtime()
        val ht = HandlerThread("TanaavEnduranceLog").apply { start() }
        val h = Handler(ht.looper)
        thread = ht
        handler = h
        _active.value = true

        val header = "# START label=$label wall=${nowWall()} monoMs=$startMonoMs intervalMs=$intervalMs usbCharging=${isUsbCharging()}\n"
        append(header)
        AppLog.i("TanaavEndurance: started ($label) -> ${logFile.absolutePath}")

        val tick = object : Runnable {
            override fun run() {
                if (!running.get()) return
                runCatching {
                    writeSample(bridgeStatsProvider(), encoderStatsProvider(), wakeLockHeldProvider())
                }.onFailure { err ->
                    AppLog.w("TanaavEndurance sample error: ${err.message}")
                }
                if (running.get()) h.postDelayed(this, intervalMs)
            }
        }
        h.post(tick)
    }

    fun stop(reason: String = "stopped") {
        if (!running.compareAndSet(true, false)) return
        val elapsedS = ((SystemClock.elapsedRealtime() - startMonoMs) / 1000L).coerceAtLeast(0L)
        append("# STOP label=$activeLabel reason=$reason wall=${nowWall()} elapsedS=$elapsedS samples=$sampleCount\n")
        handler?.removeCallbacksAndMessages(null)
        thread?.quitSafely()
        handler = null
        thread = null
        _active.value = false
        AppLog.i("TanaavEndurance: stopped ($reason, ${elapsedS}s, samples=$sampleCount)")
    }

    fun clear() {
        runCatching {
            if (logFile.exists()) logFile.writeText("")
        }
    }

    fun readTail(maxLines: Int = 20): String {
        return runCatching {
            if (!logFile.exists()) return "No endurance log yet."
            val lines = logFile.readLines()
            lines.takeLast(maxLines).joinToString("\n").ifBlank { "Endurance log is empty." }
        }.getOrElse { "Read error: ${it.message}" }
    }

    private fun writeSample(b: BridgeStats, e: VirtualEncoderStats, wakeLockHeld: Boolean) {
        sampleCount++
        val nowMono = SystemClock.elapsedRealtime()
        val elapsedS = (nowMono - startMonoMs) / 1000L
        val dm = context.getSystemService(Context.DISPLAY_SERVICE) as? DisplayManager
        val dispState = dm?.getDisplay(Display.DEFAULT_DISPLAY)?.state?.let { displayStateName(it) } ?: "UNKNOWN"
        val pm = context.getSystemService(Context.POWER_SERVICE) as? PowerManager
        val interactive = pm?.isInteractive ?: false
        val thermal = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            pm?.currentThermalStatus?.toString() ?: "n/a"
        } else "n/a"
        val km = context.getSystemService(Context.KEYGUARD_SERVICE) as? KeyguardManager
        val locked = km?.isKeyguardLocked ?: false
        val ageMs = if (b.lastDecodedElapsedMs > 0L) (nowMono - b.lastDecodedElapsedMs).coerceAtLeast(0L) else -1L
        val pssMb = Debug.getPss() / 1024L
        val tempC = readBatteryTempC()
        val encErr = e.lastError?.replace('\n', ' ')?.take(80) ?: "none"

        val line = String.format(
            Locale.US,
            "t+%ds wall=%s mono=%d disp=%s interactive=%b locked=%b aa=%b prev=%b " +
                "dec=%d stUpd=%d uniq=%d clu=%d enc=%d idr=%d rtp=%d ageMs=%d " +
                "glErr=%d eglErr=%d pssMB=%d battC=%.1f thermal=%s wl=%b encErr=%s\n",
            elapsedS, nowWall(), nowMono, dispState, interactive, locked,
            b.sessionActive, b.previewAttached,
            b.decodedFrames, b.surfaceTextureUpdates, b.uniqueFrameSeq, b.clusterFrames,
            e.encodedFrames, e.keyframes, e.rtpPackets, ageMs,
            b.glErrorCount, b.eglErrorCount, pssMb, tempC, thermal, wakeLockHeld, encErr
        )
        append(line)
    }

    private fun readBatteryTempC(): Float {
        val intent = runCatching {
            context.registerReceiver(null, IntentFilter(Intent.ACTION_BATTERY_CHANGED))
        }.getOrNull() ?: return -1f
        val tenths = intent.getIntExtra(BatteryManager.EXTRA_TEMPERATURE, -10)
        return tenths / 10f
    }

    private fun isUsbCharging(): Boolean {
        val intent = runCatching {
            context.registerReceiver(null, IntentFilter(Intent.ACTION_BATTERY_CHANGED))
        }.getOrNull() ?: return false
        val plugged = intent.getIntExtra(BatteryManager.EXTRA_PLUGGED, 0)
        return plugged != 0
    }

    private fun displayStateName(state: Int): String = when (state) {
        Display.STATE_ON -> "ON"
        Display.STATE_OFF -> "OFF"
        Display.STATE_DOZE -> "DOZE"
        Display.STATE_DOZE_SUSPEND -> "DOZE_SUSPEND"
        Display.STATE_VR -> "VR"
        Display.STATE_ON_SUSPEND -> "ON_SUSPEND"
        else -> "STATE_$state"
    }

    private fun nowWall(): String = synchronized(dateFmt) { dateFmt.format(Date()) }

    private fun append(text: String) {
        runCatching {
            logFile.appendText(text)
        }
    }

    companion object {
        const val LOG_FILENAME = "tanaav_endurance.log"
    }
}
