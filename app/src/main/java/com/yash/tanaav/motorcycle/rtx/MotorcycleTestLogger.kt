package com.yash.tanaav.motorcycle.rtx

import android.app.KeyguardManager
import android.content.Context
import android.content.Intent
import android.content.IntentFilter
import android.os.BatteryManager
import android.os.Build
import android.os.Debug
import android.os.Handler
import android.os.HandlerThread
import android.os.PowerManager
import android.os.SystemClock
import com.andrerinas.openheadunit.utils.AppLog
import com.yash.tanaav.motorcycle.BridgeStats
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import java.io.File
import java.io.FileOutputStream
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import java.util.concurrent.atomic.AtomicBoolean

data class MotorcyclePerfSnapshot(
    val bridge: BridgeStats,
    val encoder: VirtualEncoderStats,
    val link: LinkState,
    val processBinding: String,
    val bikeNetAvailable: Boolean,
    val cellularAvailable: Boolean
)

/**
 * Automatic, USB-free local motorcycle test session logger.
 * Starts automatically whenever the rider presses "Connect Motorcycle", writes timestamped
 * events synchronously (surviving disconnect/crash), records 5-second performance statistics,
 * and strictly redacts passwords, full MACs, GPS coordinates, IPs, emails, and phone numbers.
 */
class MotorcycleTestLogger(
    private val context: Context,
    private val intervalMs: Long = 5_000L
) {
    private val running = AtomicBoolean(false)
    private val fileLock = Any()
    private var thread: HandlerThread? = null
    private var handler: Handler? = null
    private var currentFile: File? = null
    private var startMonoMs = 0L
    private var sampleSeq = 0L

    private val _active = MutableStateFlow(false)
    val active: StateFlow<Boolean> = _active.asStateFlow()

    private val logDir: File
        get() = File(context.filesDir, LOG_DIR_NAME).apply { if (!exists()) mkdirs() }

    private val latestPointerFile: File
        get() = File(logDir, LATEST_POINTER_NAME)

    private val wallFmt = SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ", Locale.US)
    private val fileStampFmt = SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US)

    fun startSession(snapshotProvider: () -> MotorcyclePerfSnapshot) {
        if (!running.compareAndSet(false, true)) {
            logEvent("SESSION", "Already recording; continuing existing log")
            return
        }
        startMonoMs = SystemClock.elapsedRealtime()
        sampleSeq = 0L
        pruneOldLogs()

        val name = "rtx_session_${synchronized(fileStampFmt) { fileStampFmt.format(Date()) }}.log"
        val file = File(logDir, name)
        synchronized(fileLock) {
            currentFile = file
            runCatching { latestPointerFile.writeText(name) }
        }
        _active.value = true

        writeLine(
            "# SESSION_OPEN file=$name wall=${nowWall()} mono=$startMonoMs " +
                "intervalMs=$intervalMs sdk=${Build.VERSION.SDK_INT} model=${Build.MODEL}"
        )
        AppLog.i("TanaavTestLog: started -> ${file.absolutePath}")

        val ht = HandlerThread("TanaavMotoTestLog").apply { start() }
        val h = Handler(ht.looper)
        thread = ht
        handler = h

        val tick = object : Runnable {
            override fun run() {
                if (!running.get()) return
                runCatching { recordStatsTick(snapshotProvider()) }
                    .onFailure { AppLog.w("TanaavTestLog stats tick error: ${it.message}") }
                if (running.get()) h.postDelayed(this, intervalMs)
            }
        }
        h.post(tick)
    }

    fun logEvent(category: String, message: String) {
        val clean = sanitize(message).take(220)
        val relS = if (startMonoMs > 0L) ((SystemClock.elapsedRealtime() - startMonoMs) / 1000L).coerceAtLeast(0L) else 0L
        val line = "EVT t+${relS}s wall=${nowWall()} [$category] $clean"
        writeLine(line)
    }

    fun endSession(reason: String) {
        if (!running.compareAndSet(true, false)) return
        val relS = ((SystemClock.elapsedRealtime() - startMonoMs) / 1000L).coerceAtLeast(0L)
        writeLine("# SESSION_END reason=${sanitize(reason)} wall=${nowWall()} durationS=$relS samples=$sampleSeq")
        handler?.removeCallbacksAndMessages(null)
        thread?.quitSafely()
        handler = null
        thread = null
        _active.value = false
        AppLog.i("TanaavTestLog: stopped ($reason, ${relS}s, samples=$sampleSeq)")
    }

    fun latestLogFile(): File? = synchronized(fileLock) {
        currentFile?.takeIf { it.exists() } ?: run {
            val savedName = runCatching { latestPointerFile.readText().trim() }.getOrNull()
            savedName?.takeIf { it.isNotBlank() }?.let { File(logDir, it).takeIf(File::exists) }
                ?: logDir.listFiles { f -> f.isFile && f.name.endsWith(".log") }
                    ?.maxByOrNull { it.lastModified() }
        }
    }

    fun exportLatestLogText(maxChars: Int = 60_000): String {
        val f = latestLogFile() ?: return "No automatic motorcycle test session log recorded yet."
        return runCatching {
            val raw = f.readText()
            val trimmed = if (raw.length > maxChars) {
                "... (truncated older lines; showing tail) ...\n" + raw.takeLast(maxChars)
            } else raw
            val unclosed = trimmed.contains("# SESSION_OPEN") && !trimmed.contains("# SESSION_END")
            val header = buildString {
                appendLine("File: ${f.name} (${f.length()} bytes)")
                if (unclosed && !running.get()) {
                    appendLine("NOTE: Previous session has no SESSION_END marker (likely force-stopped or crashed).")
                }
            }
            header + trimmed
        }.getOrElse { "Error reading motorcycle log: ${it.message}" }
    }

    private fun recordStatsTick(s: MotorcyclePerfSnapshot) {
        sampleSeq++
        val nowMono = SystemClock.elapsedRealtime()
        val relS = ((nowMono - startMonoMs) / 1000L).coerceAtLeast(0L)
        val b = s.bridge
        val e = s.encoder
        val ageMs = if (b.lastDecodedElapsedMs > 0L) (nowMono - b.lastDecodedElapsedMs).coerceAtLeast(0L) else -1L
        val lastAckAgeMs = if (e.lastAckElapsedMs > 0L) (nowMono - e.lastAckElapsedMs).coerceAtLeast(0L) else -1L
        val pm = context.getSystemService(Context.POWER_SERVICE) as? PowerManager
        val km = context.getSystemService(Context.KEYGUARD_SERVICE) as? KeyguardManager
        val locked = km?.isKeyguardLocked ?: false
        val thermal = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            pm?.currentThermalStatus?.toString() ?: "n/a"
        } else "n/a"
        val pssMb = Debug.getPss() / 1024L
        val battC = readBatteryTempC()
        val udpState = when {
            e.running && e.liveUdpActive -> "LIVE_UDP"
            e.running -> "VIRTUAL"
            else -> "IDLE"
        }
        val lastErr = sanitize(e.lastError ?: b.lastError ?: "none").take(80)

        writeLine(
            String.format(
                Locale.US,
                "STAT #%d t+%ds wall=%s aa=%b(%dx%d) screenOff=%b locked=%b " +
                    "decFps=%.1f encFps=%.1f txFps=%.1f rtp=%d udp=%d ack=%d lastAckAgeMs=%d " +
                    "drop=%d frameAgeMs=%d battC=%.1f thermal=%s pssMB=%d " +
                    "procBind=%s bikeNet=%b cellNet=%b hb=%b udpState=%s glErr=%d eglErr=%d err=%s",
                sampleSeq, relS, nowWall(),
                b.sessionActive, b.decoderWidth, b.decoderHeight, b.screenOff, locked,
                b.decoderFps, e.encodedFps, e.transmittedFps,
                e.rtpPackets, e.packetsSentUdp, e.ackCount, lastAckAgeMs,
                b.droppedClusterFrames, ageMs, battC, thermal, pssMb,
                sanitize(s.processBinding), s.bikeNetAvailable, s.cellularAvailable,
                s.link.isHeartbeating, udpState, b.glErrorCount, b.eglErrorCount, lastErr
            )
        )
    }

    private fun writeLine(line: String) {
        val target = synchronized(fileLock) { currentFile } ?: return
        synchronized(fileLock) {
            runCatching {
                if (target.length() > MAX_FILE_BYTES) return
                FileOutputStream(target, true).use { fos ->
                    fos.write((line + "\n").toByteArray(Charsets.UTF_8))
                    fos.flush()
                }
            }
        }
    }

    private fun pruneOldLogs() {
        runCatching {
            val files = logDir.listFiles { f -> f.isFile && f.name.endsWith(".log") }
                ?.sortedByDescending { it.lastModified() } ?: return
            files.drop(MAX_RETAINED_SESSIONS - 1).forEach { it.delete() }
        }
    }

    private fun readBatteryTempC(): Float {
        val intent = runCatching {
            context.registerReceiver(null, IntentFilter(Intent.ACTION_BATTERY_CHANGED))
        }.getOrNull() ?: return -1f
        return intent.getIntExtra(BatteryManager.EXTRA_TEMPERATURE, -10) / 10f
    }

    private fun nowWall(): String = synchronized(wallFmt) { wallFmt.format(Date()) }

    companion object {
        const val LOG_DIR_NAME = "rtx_test_logs"
        private const val LATEST_POINTER_NAME = "latest_session_name.txt"
        private const val MAX_RETAINED_SESSIONS = 10
        private const val MAX_FILE_BYTES = 2L * 1024L * 1024L

        private val SECRET_REGEX = Regex("(?i)(password|passphrase|psk|wifi_key|key|secret|token)\\s*[=:]\\s*[^\\s,;]+")
        private val MAC_REGEX = Regex("((?:[0-9A-Fa-f]{2}:){3})(?:[0-9A-Fa-f]{2}:){2}[0-9A-Fa-f]{2}")
        private val GPS_PAIR_REGEX = Regex("-?\\d{1,3}\\.\\d{4,}\\s*,\\s*-?\\d{1,3}\\.\\d{4,}")
        private val EMAIL_REGEX = Regex("[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z]{2,}")
        private val PHONE_REGEX = Regex("(?<!\\d)(?:\\+?\\d[\\s-]?){10,13}(?!\\d)")
        private val IPV4_REGEX = Regex("\\b(\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3})\\b")

        /** Strips secrets, credentials, full MACs, GPS coords, non-local IPs, emails, and phones. */
        fun sanitize(raw: String): String {
            var s = raw.replace('\n', ' ').replace('\r', ' ')
            s = SECRET_REGEX.replace(s) { "${it.groupValues[1]}=<REDACTED>" }
            s = MAC_REGEX.replace(s) { "${it.groupValues[1]}**:**:**" }
            s = GPS_PAIR_REGEX.replace(s, "<GPS_REDACTED>")
            s = EMAIL_REGEX.replace(s, "<EMAIL_REDACTED>")
            s = PHONE_REGEX.replace(s, "<PHONE_REDACTED>")
            s = IPV4_REGEX.replace(s) { m ->
                val ip = m.groupValues[1]
                if (ip == "192.168.1.1" || ip == "127.0.0.1") ip else "<IP_REDACTED>"
            }
            return s
        }
    }
}
