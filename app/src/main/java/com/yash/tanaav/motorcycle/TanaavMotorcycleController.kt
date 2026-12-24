package com.yash.tanaav.motorcycle

import android.content.Context
import android.hardware.display.DisplayManager
import android.os.Handler
import android.os.Looper
import android.os.PowerManager
import android.view.Display
import android.view.Surface
import com.andrerinas.openheadunit.decoder.video.VideoDecoder
import com.andrerinas.openheadunit.decoder.video.VideoSurfaceKind
import com.andrerinas.openheadunit.utils.AppLog
import com.andrerinas.openheadunit.utils.Settings
import com.yash.tanaav.motorcycle.rtx.RtxSessionController
import com.yash.tanaav.motorcycle.rtx.RtxTiming
import com.yash.tanaav.motorcycle.rtx.VirtualRtxEncoderSink
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow

data class MotorcycleStatus(
    val bridgeEnabled: Boolean = true,
    val keepAliveOnScreenOff: Boolean = true,
    val aaSessionConnected: Boolean = false,
    val screenOff: Boolean = false,
    val wakeLockHeld: Boolean = false,
    val nightModeActive: Boolean = false,
    val statusNote: String = "Idle (virtual preview ready)"
)

/**
 * Process-scoped owner of Tanaav's offscreen dual/triple-output EGL pipeline, per-resolution
 * crop profiles, structured AA navigation bridge, zero-copy H.264 encoder, DisplayManager
 * screen-off tracker, wake lock, and extracted DashNav RTX 300 session controller.
 */
class TanaavMotorcycleController(private val appContext: Context) {
    val settings = RtxClusterSettings(appContext)
    val navigationBridge = RtxNavigationBridge()

    @Volatile private var currentNightMode: Boolean = false
    @Volatile private var wakeLock: PowerManager.WakeLock? = null
    @Volatile private var wakeLockHeldFlag: Boolean = false
    @Volatile private var aaSessionConnectedFlag: Boolean = false
    @Volatile private var screenOffFlag: Boolean = false
    @Volatile private var displayListenerRegistered: Boolean = false

    val bridge = OffscreenProjectionBridge(
        clusterWidth = RtxCropCalculator.CLUSTER_WIDTH,
        clusterHeight = RtxCropCalculator.CLUSTER_HEIGHT,
        targetFpsProvider = { settings.targetClusterFps },
        cropProfileProvider = { w, h -> settings.activeProfile(w, h, currentNightMode) },
        isNightProvider = { currentNightMode }
    )

    val encoderSink = VirtualRtxEncoderSink(
        bridge = bridge,
        width = RtxCropCalculator.CLUSTER_WIDTH,
        height = RtxCropCalculator.CLUSTER_HEIGHT,
        targetFpsProvider = { settings.targetClusterFps }
    )

    val rtxSession = RtxSessionController(
        context = appContext,
        clusterSettings = settings,
        bridge = bridge,
        encoderSink = encoderSink
    )

    private val displayManager by lazy {
        appContext.getSystemService(Context.DISPLAY_SERVICE) as? DisplayManager
    }
    private val displayListener = object : DisplayManager.DisplayListener {
        override fun onDisplayAdded(displayId: Int) {}
        override fun onDisplayRemoved(displayId: Int) {}
        override fun onDisplayChanged(displayId: Int) {
            if (displayId != Display.DEFAULT_DISPLAY) return
            updatePhysicalDisplayState()
        }
    }

    private val _status = MutableStateFlow(
        MotorcycleStatus(
            bridgeEnabled = settings.motorcycleBridgeEnabled,
            keepAliveOnScreenOff = settings.keepAliveOnScreenOff
        )
    )
    val status: StateFlow<MotorcycleStatus> = _status.asStateFlow()

    init {
        navigationBridge.onSnapshotChanged = { nav ->
            rtxSession.updateFromAaNavigation(nav)
        }
    }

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

    fun ensureDecoderBound(videoDecoder: VideoDecoder): Surface? {
        if (!settings.motorcycleBridgeEnabled) return null
        val inputSurface = bridge.ensureStarted() ?: return null
        if (!videoDecoder.isCurrentSurface(inputSurface)) {
            AppLog.i("TanaavMC: binding service-owned offscreen Surface to VideoDecoder")
            videoDecoder.setSurface(inputSurface, VideoSurfaceKind.TEXTURE_CONSUMER)
        }
        return inputSurface
    }

    fun onAaConnected(videoDecoder: VideoDecoder) {
        aaSessionConnectedFlag = true
        registerDisplayListener()
        updatePhysicalDisplayState()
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
        encoderSink.stop()
        bridge.setSessionActive(false)
        navigationBridge.clear("AA disconnected")
        releasePartialWakeLock()
        publishStatus("AA disconnected")
    }

    fun onServiceDestroyed() {
        unregisterDisplayListener()
        rtxSession.onDestroy()
        encoderSink.stop()
        releasePartialWakeLock()
        navigationBridge.clear("service destroyed")
        bridge.setSessionActive(false)
        bridge.release()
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
        updatePhysicalDisplayState()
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

    fun activeCropProfile(): CropProfile {
        val stats = bridge.stats.value
        return settings.activeProfile(stats.decoderWidth, stats.decoderHeight, currentNightMode)
    }

    fun updateProfile(transform: (CropProfile) -> CropProfile) {
        val stats = bridge.stats.value
        val cur = settings.activeProfile(stats.decoderWidth, stats.decoderHeight, currentNightMode)
        val updated = transform(cur).normalized()
        settings.saveActiveProfile(stats.decoderWidth, stats.decoderHeight, currentNightMode, updated)
        bridge.requestClusterRedraw()
    }

    fun resetActiveProfile() {
        val stats = bridge.stats.value
        settings.resetProfile(stats.decoderWidth, stats.decoderHeight, currentNightMode)
        bridge.requestClusterRedraw()
    }

    fun applyDisplayProfile(profile: RtxDisplayProfile, aaSettings: Settings) {
        val prev = RtxDisplayProfile.matchingCurrent(aaSettings)
        if (prev != null && prev != profile) {
            settings.lastWorkingProfileId = prev.id
        }
        profile.applyTo(aaSettings)
        AppLog.i("TanaavMC: applied AA display profile ${profile.label} (reconnect AA to negotiate)")
        publishStatus("Profile saved: ${profile.label} — reconnect AA")
    }

    fun restorePreviousDisplayProfile(aaSettings: Settings): RtxDisplayProfile? {
        val prev = RtxDisplayProfile.fromId(settings.lastWorkingProfileId) ?: return null
        prev.applyTo(aaSettings)
        publishStatus("Restored ${prev.label} — reconnect AA")
        return prev
    }

    fun setTargetClusterFps(fps: Int) {
        settings.targetClusterFps = RtxTiming.clampTargetFps(fps, settings.experimental15FpsEnabled)
        bridge.requestClusterRedraw()
        publishStatus()
    }

    fun setKeepAliveOnScreenOff(enabled: Boolean) {
        settings.keepAliveOnScreenOff = enabled
        if (!enabled) releasePartialWakeLock() else if (aaSessionConnectedFlag) acquirePartialWakeLock()
        publishStatus()
    }

    fun toggleVirtualEncoderTest() {
        if (encoderSink.isRunning()) {
            encoderSink.stop()
        } else {
            encoderSink.start(motorcycleNetwork = null)
        }
    }

    private fun registerDisplayListener() {
        if (displayListenerRegistered) return
        try {
            displayManager?.registerDisplayListener(displayListener, Handler(Looper.getMainLooper()))
            displayListenerRegistered = true
        } catch (_: Throwable) {}
    }

    private fun unregisterDisplayListener() {
        if (!displayListenerRegistered) return
        try {
            displayManager?.unregisterDisplayListener(displayListener)
        } catch (_: Throwable) {}
        displayListenerRegistered = false
    }

    private fun updatePhysicalDisplayState() {
        val d = displayManager?.getDisplay(Display.DEFAULT_DISPLAY) ?: return
        val isOff = d.state == Display.STATE_OFF || d.state == Display.STATE_DOZE || d.state == Display.STATE_DOZE_SUSPEND
        if (screenOffFlag != isOff) {
            screenOffFlag = isOff
            bridge.setScreenOff(isOff)
            publishStatus(if (isOff && aaSessionConnectedFlag) "Display OFF/DOZE — keeping AA live" else if (aaSessionConnectedFlag) "AA live" else "Idle")
        }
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
