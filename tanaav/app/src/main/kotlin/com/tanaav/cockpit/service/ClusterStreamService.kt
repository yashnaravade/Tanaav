package com.tanaav.cockpit.service

import android.Manifest
import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.app.Service
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.content.pm.ServiceInfo
import android.net.wifi.WifiManager
import android.os.Build
import android.os.IBinder
import android.os.PowerManager
import androidx.core.content.ContextCompat
import com.tanaav.cockpit.MainActivity
import com.tanaav.cockpit.TanaavApp
import com.tanaav.protocol.OverallProjectionState
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.cancel
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.launch

class ClusterStreamService : Service() {
    private val serviceScope = CoroutineScope(SupervisorJob() + Dispatchers.Main.immediate)
    private var statusObserverJob: Job? = null
    private var wakeLock: PowerManager.WakeLock? = null
    private var wifiLock: WifiManager.WifiLock? = null
    @Volatile private var mediaProjectionForegroundActive = false

    override fun onBind(intent: Intent?): IBinder? = null

    override fun onCreate() {
        super.onCreate()
        val manager = getSystemService(NotificationManager::class.java)
        manager.createNotificationChannel(
            NotificationChannel("tanaav_stream_channel", "Tanaav Cluster Link", NotificationManager.IMPORTANCE_LOW),
        )
        acquireLocks()
    }

    override fun onStartCommand(intent: Intent?, flags: Int, startId: Int): Int {
        val action = intent?.action
        val app = application as TanaavApp
        when (action) {
            ACTION_STOP -> {
                mediaProjectionForegroundActive = false
                mediaProjectionServiceReady.value = false
                app.clusterLinkRepository.disconnect()
                releaseLocks()
                stopForeground(STOP_FOREGROUND_REMOVE)
                stopSelf()
                return START_NOT_STICKY
            }
            ACTION_RESET -> {
                mediaProjectionForegroundActive = false
                mediaProjectionServiceReady.value = false
                app.clusterLinkRepository.reset()
            }
            ACTION_PROMOTE_MEDIA_PROJECTION -> {
                mediaProjectionForegroundActive = true
            }
            ACTION_CLEAR_MEDIA_PROJECTION -> {
                mediaProjectionForegroundActive = false
                mediaProjectionServiceReady.value = false
            }
        }
        promoteForeground(app, mediaProjectionForegroundActive)
        observeStateNotifications(app)
        return START_NOT_STICKY
    }

    private fun observeStateNotifications(app: TanaavApp) {
        if (statusObserverJob?.isActive == true) return
        statusObserverJob = serviceScope.launch {
            val manager = getSystemService(NotificationManager::class.java)
            app.clusterLinkRepository.state.collect { ui ->
                val summary = buildNotificationSummary(
                    phaseName = ui.phase.name,
                    overallProjection = ui.subsystems.overallProjection,
                    fps = ui.streamStats.fps,
                    ackCount = ui.streamStats.ackCount,
                )
                try {
                    manager.notify(NOTIFICATION_ID, notification(summary))
                } catch (_: Throwable) {
                }
            }
        }
    }

    private fun buildNotificationSummary(
        phaseName: String,
        overallProjection: OverallProjectionState,
        fps: Int,
        ackCount: Long,
    ): String {
        val streamNote = when (overallProjection) {
            OverallProjectionState.DELIVERY_ACKNOWLEDGED ->
                " • HUD ${fps}fps (ACK $ackCount)"
            OverallProjectionState.TRANSMITTING_UNCONFIRMED ->
                " • TX ${fps}fps (0 ACKs - Unconfirmed)"
            OverallProjectionState.FAILED -> " • Projection Failed (Link kept)"
            else -> ""
        }
        return "$phaseName$streamNote"
    }

    private fun promoteForeground(app: TanaavApp, includeMediaProjection: Boolean) {
        val ui = app.clusterLinkRepository.state.value
        val statusNotification = notification(
            buildNotificationSummary(
                phaseName = ui.phase.name,
                overallProjection = ui.subsystems.overallProjection,
                fps = ui.streamStats.fps,
                ackCount = ui.streamStats.ackCount,
            ),
        )
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.Q) {
            startForeground(NOTIFICATION_ID, statusNotification)
            return
        }
        val hasLocation = ContextCompat.checkSelfPermission(this, Manifest.permission.ACCESS_FINE_LOCATION) == PackageManager.PERMISSION_GRANTED ||
            ContextCompat.checkSelfPermission(this, Manifest.permission.ACCESS_COARSE_LOCATION) == PackageManager.PERMISSION_GRANTED
        var serviceType = ServiceInfo.FOREGROUND_SERVICE_TYPE_CONNECTED_DEVICE
        if (hasLocation) {
            serviceType = serviceType or ServiceInfo.FOREGROUND_SERVICE_TYPE_LOCATION
        }
        if (includeMediaProjection) {
            serviceType = serviceType or ServiceInfo.FOREGROUND_SERVICE_TYPE_MEDIA_PROJECTION
        }
        try {
            startForeground(NOTIFICATION_ID, statusNotification, serviceType)
            mediaProjectionServiceReady.value = includeMediaProjection
        } catch (error: SecurityException) {
            mediaProjectionServiceReady.value = false
            try {
                startForeground(NOTIFICATION_ID, statusNotification, ServiceInfo.FOREGROUND_SERVICE_TYPE_CONNECTED_DEVICE)
            } catch (fallbackError: SecurityException) {
                app.clusterLinkRepository.addLog("Foreground service start blocked by missing permission: ${fallbackError.message ?: error.message ?: "SecurityException"}")
                stopSelf()
            }
        }
    }

    override fun onTaskRemoved(rootIntent: Intent?) {
        (application as TanaavApp).clusterLinkRepository.disconnect()
        releaseLocks()
        stopForeground(STOP_FOREGROUND_REMOVE)
        stopSelf()
        super.onTaskRemoved(rootIntent)
    }

    override fun onDestroy() {
        statusObserverJob?.cancel()
        serviceScope.cancel()
        mediaProjectionServiceReady.value = false
        (application as TanaavApp).clusterLinkRepository.disconnect()
        releaseLocks()
        super.onDestroy()
    }

    private fun acquireLocks() {
        val power = getSystemService(Context.POWER_SERVICE) as PowerManager
        wakeLock = power.newWakeLock(PowerManager.PARTIAL_WAKE_LOCK, "tanaav:stream")
            .apply { setReferenceCounted(false); acquire(8 * 60 * 60 * 1000L) }
        val wifiManager = applicationContext.getSystemService(Context.WIFI_SERVICE) as WifiManager
        wifiLock = try {
            @Suppress("DEPRECATION")
            wifiManager.createWifiLock(WifiManager.WIFI_MODE_FULL_HIGH_PERF, "tanaav:wifi")
        } catch (_: Throwable) {
            null
        } ?: @Suppress("DEPRECATION") wifiManager.createWifiLock(WifiManager.WIFI_MODE_FULL, "tanaav:wifi")
        wifiLock?.apply { setReferenceCounted(false); acquire() }
    }

    private fun releaseLocks() {
        try {
            if (wifiLock?.isHeld == true) wifiLock?.release()
        } catch (_: Throwable) {
        }
        wifiLock = null
        try {
            if (wakeLock?.isHeld == true) wakeLock?.release()
        } catch (_: Throwable) {
        }
        wakeLock = null
    }

    private fun notification(status: String): Notification {
        val open = PendingIntent.getActivity(
            this,
            0,
            Intent(this, MainActivity::class.java),
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )
        val stop = PendingIntent.getService(
            this,
            1,
            Intent(this, ClusterStreamService::class.java).setAction(ACTION_STOP),
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )
        val reset = PendingIntent.getService(
            this,
            2,
            Intent(this, ClusterStreamService::class.java).setAction(ACTION_RESET),
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )
        return Notification.Builder(this, "tanaav_stream_channel")
            .setSmallIcon(android.R.drawable.stat_sys_data_bluetooth)
            .setContentTitle("Tanaav • RTX 300")
            .setContentText(status)
            .setContentIntent(open)
            .setOngoing(true)
            .addAction(android.R.drawable.ic_menu_close_clear_cancel, "Disconnect", stop)
            .addAction(android.R.drawable.ic_menu_revert, "Reset", reset)
            .build()
    }

    companion object {
        val mediaProjectionServiceReady = MutableStateFlow(false)
        const val NOTIFICATION_ID = 4401
        const val ACTION_START = "com.tanaav.cockpit.START"
        const val ACTION_STOP = "com.tanaav.cockpit.STOP"
        const val ACTION_RESET = "com.tanaav.cockpit.RESET"
        const val ACTION_PROMOTE_MEDIA_PROJECTION = "com.tanaav.cockpit.PROMOTE_MEDIA_PROJECTION"
        const val ACTION_CLEAR_MEDIA_PROJECTION = "com.tanaav.cockpit.CLEAR_MEDIA_PROJECTION"
    }
}
