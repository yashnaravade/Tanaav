package com.yash.tanaav.motorcycle

import android.content.Context
import android.os.PowerManager
import android.view.Surface
import com.andrerinas.openheadunit.decoder.video.VideoDecoder
import com.andrerinas.openheadunit.decoder.video.VideoSurfaceKind
import com.andrerinas.openheadunit.utils.AppLog
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow

/**
 * Independent subsystem state for motorcycle projection (never conflated with AA receiver state).
 */
data class MotorcycleStatus(
    val bridgeEnabled: Boolean = true,
    val keepAliveOnScreenOff: Boolean = true,
    val aaSessionConnected: Boolean = false,
    val screenOff: Boolean = false,
    val wakeLockHeld: Boolean = false,
    val nightModeActive: Boolean = false,
    val bleConnected: Boolean = false,
    val wifiConnected: Boolean = false,
    val clusterStreaming: Boolean = false,
    val statusNote: String = "Idle (virtual preview ready)"
)

/**
 * Process-scoped owner of Tanaav's offscreen dual-output rendering pipeline, crop settings,
 * structured AA navigation bridge, and screen-off wake lock.
 *
 * Ensures exactly ONE active decoder input surface and (in Milestone 8) ONE active motorcycle
 * BLE/Wi-Fi/H.264 streaming session.
 */
class TanaavMotorcycleController(private val appContext: Context) {
    val settings = RtxClusterSettings(appContext)
    val navigationBridge = RtxNavigationBridge()

    @Volatile private var currentNightMode: Boolean = false
    @Volatile private var wakeLock: PowerManager.WakeLock? = null
    @Volatile private var currentVideoDecoder: VideoDecoder? = null
    @Volatile private var wakeLockHeldFlag: Boolean = false
    @Volatile private var aaSessionConnectedFlag: Boolean = false
    @Volatile private var screenOffFlag: Boolean = false

    val bridge = OffscreenProjectionBridge(
        clusterWidth = RtxCropCalculator.CLUSTER_WIDTH,
        clusterHeight = RtxCropCalculator.CLUSTER_HEIGHT,
        targetFpsProvider = { settings.targetClusterFps },
        cropProfileProvider = { settings.activeProfile(currentNightMode) },
        isNightProvider = { currentNightMode }
    )

    private val _status = MutableStateFlow(
        MotorcycleStatus(
            bridgeEnabled = settings.motorcycleBridgeEnabled,
            keepAliveOnScreenOff = settings.keepAliveOnScreenOff
        )
    )
    val status: StateFlow<MotorcycleStatus> = _status.asStateFlow()

    fun shouldInterceptProjectionSurface(): Boolean = settings.motorcycleBridgeEnabled

    fun shouldKeepAliveOnScreenOff(aaConnected: Boolean): Boolean =
        settings.motorcycleBridgeEnabled && settings.keepAliveOnScreenOff && aaConnected

    fun setNightMode(isNight: Boolean) {
        if (currentNightMode == isNight) return
        currentNightMode = isNight
        bridge.requestClusterRedraw()
        publishStatus()
    }

    fun isNightMode(): Boolean = currentNightMode

    /**
     * Ensures the offscreen EGL surface is initialized and bound as [videoDecoder]'s single
     * persistent decoding target. Safe to call from both AapService.onConnected and
     * AapProjectionActivity.onSurfaceChanged (idempotent).
     */
    fun ensureDecoderBound(videoDecoder: VideoDecoder): Surface? {
        if (!settings.motorcycleBridgeEnabled) return null
        currentVideoDecoder = videoDecoder
        val inputSurface = bridge.ensureStarted() ?: return null
        if (!videoDecoder.isCurrentSurface(inputSurface)) {
            AppLog.i("TanaavMC: binding service-owned offscreen Surface to VideoDecoder")
            videoDecoder.setSurface(inputSurface, VideoSurfaceKind.TEXTURE_CONSUMER)
        }
        return inputSurface
    }

    fun onAaConnected(videoDecoder: VideoDecoder) {
        aaSessionConnectedFlag = true
        bridge.setSessionActive(true)
        if (settings.motorcycleBridgeEnabled) {
            ensureDecoderBound(videoDecoder)
            if (settings.keepAliveOnScreenOff) {
                acquirePartialWakeLock()
            }
        }
        publishStatus("AA connected (offscreen EGL ready)")
    }

    fun onAaDisconnected() {
        aaSessionConnectedFlag = false
        bridge.setSessionActive(false)
        navigationBridge.clear("AA disconnected")
        releasePartialWakeLock()
        publishStatus("AA disconnected")
    }

    fun onServiceDestroyed() {
        releasePartialWakeLock()
        navigationBridge.clear("service destroyed")
        bridge.setSessionActive(false)
        bridge.release()
        currentVideoDecoder = null
        publishStatus("Service stopped")
    }

    fun onScreenOff() {
        screenOffFlag = true
        bridge.setScreenOff(true)
        if (shouldKeepAliveOnScreenOff(aaSessionConnectedFlag)) {
            acquirePartialWakeLock()
        }
        publishStatus(if (shouldKeepAliveOnScreenOff(aaSessionConnectedFlag)) "Screen off — keeping AA live" else "Screen off")
    }

    fun onScreenOn() {
        screenOffFlag = false
        bridge.setScreenOff(false)
        publishStatus(if (aaSessionConnectedFlag) "AA live" else "Idle")
    }

    fun attachPreviewSurface(surface: Surface, width: Int, height: Int, videoDecoder: VideoDecoder) {
        ensureDecoderBound(videoDecoder)
        bridge.attachPreviewSurface(surface, width, height)
    }

    fun updatePreviewSize(width: Int, height: Int) {
        bridge.updatePreviewSize(width, height)
    }

    fun detachPreviewSurface(surface: Surface) {
        bridge.detachPreviewSurface(surface)
    }

    fun onVideoDimensionsChanged(width: Int, height: Int) {
        bridge.setVideoDimensions(width, height)
    }

    fun updateProfile(transform: (CropProfile) -> CropProfile) {
        val updated = transform(settings.activeProfile(currentNightMode)).normalized()
        settings.saveActiveProfile(currentNightMode, updated)
        bridge.requestClusterRedraw()
    }

    fun resetActiveProfile() {
        settings.resetProfile(currentNightMode)
        bridge.requestClusterRedraw()
    }

    fun setTargetClusterFps(fps: Int) {
        settings.targetClusterFps = fps
        bridge.requestClusterRedraw()
        publishStatus()
    }

    fun setKeepAliveOnScreenOff(enabled: Boolean) {
        settings.keepAliveOnScreenOff = enabled
        if (!enabled) {
            releasePartialWakeLock()
        } else if (aaSessionConnectedFlag) {
            acquirePartialWakeLock()
        }
        publishStatus()
    }

    private fun acquirePartialWakeLock() {
        synchronized(this) {
            if (wakeLock?.isHeld == true) {
                wakeLockHeldFlag = true
                return
            }
            try {
                val pm = appContext.getSystemService(Context.POWER_SERVICE) as PowerManager
                val wl = pm.newWakeLock(PowerManager.PARTIAL_WAKE_LOCK, "Tanaav::MotorcycleProjection")
                wl.setReferenceCounted(false)
                // Bounded 2-hour safety timeout; always released cleanly on disconnect/stop.
                wl.acquire(2L * 60L * 60L * 1000L)
                wakeLock = wl
                wakeLockHeldFlag = true
                AppLog.i("TanaavMC: acquired PARTIAL_WAKE_LOCK (2h safety cap)")
            } catch (t: Throwable) {
                AppLog.e("TanaavMC: failed to acquire wake lock", t)
            }
        }
    }

    private fun releasePartialWakeLock() {
        synchronized(this) {
            try {
                if (wakeLock?.isHeld == true) {
                    wakeLock?.release()
                    AppLog.i("TanaavMC: released PARTIAL_WAKE_LOCK")
                }
            } catch (t: Throwable) {
                AppLog.e("TanaavMC: failed to release wake lock", t)
            } finally {
                wakeLock = null
                wakeLockHeldFlag = false
            }
        }
    }

    private fun publishStatus(note: String? = null) {
        _status.value = _status.value.copy(
            bridgeEnabled = settings.motorcycleBridgeEnabled,
            keepAliveOnScreenOff = settings.keepAliveOnScreenOff,
            aaSessionConnected = aaSessionConnectedFlag,
            screenOff = screenOffFlag,
            wakeLockHeld = wakeLockHeldFlag,
            nightModeActive = currentNightMode,
            statusNote = note ?: _status.value.statusNote
        )
    }
}
