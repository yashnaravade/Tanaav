package com.yash.tanaav.motorcycle

import android.content.Context
import com.andrerinas.openheadunit.utils.Settings
import com.yash.tanaav.motorcycle.rtx.RtxTiming
import kotlin.math.max
import kotlin.math.min

/**
 * Display resolution / DPI / orientation profiles tested for TVS Apache RTX 300 TFT projection.
 * Uses Open Headunit's existing Settings values (no hardcoded authentication changes).
 */
enum class RtxDisplayProfile(
    val id: String,
    val label: String,
    val resolutionId: Int,
    val dpi: Int,
    val orientationValue: Int
) {
    PROFILE_A_480P_160("a_480p_160", "800×480 · 160 DPI", 1, 160, 2),
    PROFILE_B_480P_190("b_480p_190", "800×480 · 190 DPI", 1, 190, 2),
    PROFILE_C_480P_220("c_480p_220", "800×480 · 220 DPI", 1, 220, 2),
    PROFILE_D_720P_180("d_720p_180", "1280×720 · 180 DPI", 2, 180, 2),
    PROFILE_E_PORTRAIT("e_1080p_port", "1080×1920 Portrait", 3, 0, 4);

    fun applyTo(settings: Settings) {
        settings.resolutionId = resolutionId
        settings.dpiPixelDensity = dpi
        settings.screenOrientation = Settings.ScreenOrientation.fromInt(orientationValue)
            ?: Settings.ScreenOrientation.LANDSCAPE
    }

    companion object {
        fun fromId(id: String?): RtxDisplayProfile? = entries.firstOrNull { it.id == id }

        fun matchingCurrent(settings: Settings): RtxDisplayProfile? = entries.firstOrNull {
            it.resolutionId == settings.resolutionId &&
                it.dpi == settings.dpiPixelDensity &&
                it.orientationValue == settings.screenOrientation.value
        }
    }
}

/**
 * Viewing modes for the TVS Apache RTX 300 TFT (416x320).
 */
enum class ClusterViewMode(val label: String) {
    MAP_ONLY("Map only"),
    MAP_WITH_GUIDANCE("Map + turn"),
    FULL_ANDROID_AUTO("Full AA"),
    CUSTOM_CROP("Custom crop");

    companion object {
        fun fromName(raw: String?): ClusterViewMode =
            entries.firstOrNull { it.name == raw } ?: MAP_ONLY
    }
}

/**
 * Normalized rectangle in top-down source video space (0..1 on both axes).
 */
data class CropRect(
    val left: Float,
    val top: Float,
    val right: Float,
    val bottom: Float
) {
    val width: Float get() = (right - left).coerceAtLeast(0f)
    val height: Float get() = (bottom - top).coerceAtLeast(0f)

    fun clamped(): CropRect {
        val l = left.coerceIn(0f, 0.95f)
        val t = top.coerceIn(0f, 0.95f)
        val r = right.coerceIn(l + 0.05f, 1f)
        val b = bottom.coerceIn(t + 0.05f, 1f)
        return CropRect(l, t, r, b)
    }
}

/**
 * Persistent crop configuration for a single resolution/DPI/orientation/theme slot.
 */
data class CropProfile(
    val mode: ClusterViewMode = ClusterViewMode.MAP_ONLY,
    val zoom: Float = 1.0f,
    val offsetX: Float = 0.0f,
    val offsetY: Float = 0.0f,
    val customRect: CropRect = CropRect(0.14f, 0.0f, 0.92f, 1.0f),
    val rotationDeg: Int = 0,
    val aspectLocked: Boolean = true
) {
    fun normalized(): CropProfile = copy(
        zoom = zoom.coerceIn(0.6f, 3.0f),
        offsetX = offsetX.coerceIn(-0.45f, 0.45f),
        offsetY = offsetY.coerceIn(-0.45f, 0.45f),
        customRect = customRect.clamped(),
        rotationDeg = ((rotationDeg % 360) + 360) % 360 / 90 * 90
    )
}

/**
 * Result of computing the projection geometry for the cluster FBO or encoder surface.
 */
data class ClusterCropGeometry(
    val uvRect: CropRect,
    val ndcLeft: Float = -1f,
    val ndcTop: Float = 1f,
    val ndcRight: Float = 1f,
    val ndcBottom: Float = -1f
)

object RtxCropCalculator {
    const val CLUSTER_WIDTH = 416
    const val CLUSTER_HEIGHT = 320
    const val CLUSTER_ASPECT = CLUSTER_WIDTH.toFloat() / CLUSTER_HEIGHT.toFloat()

    /**
     * Generates a stable preferences slot key per negotiated resolution, orientation, and theme.
     */
    fun profileSlotKey(srcWidth: Int, srcHeight: Int, isNight: Boolean): String {
        val w = if (srcWidth > 0) srcWidth else 800
        val h = if (srcHeight > 0) srcHeight else 480
        val theme = if (isNight) "night" else "day"
        return "${w}x${h}_${theme}_"
    }

    /**
     * Returns the recommended starting crop profile for a given source resolution.
     * For 800x480 landscape, defaults to a 624x480 (1.30:1 exact match) map crop clearing AA's dock.
     */
    fun recommendedProfile(srcWidth: Int, srcHeight: Int): CropProfile {
        val isPortrait = srcHeight > srcWidth * 1.05f
        return if (isPortrait) {
            CropProfile(
                mode = ClusterViewMode.MAP_ONLY,
                zoom = 1.0f,
                offsetX = 0.0f,
                offsetY = 0.0f,
                customRect = CropRect(0.10f, 0.36f, 0.90f, 0.80f),
                rotationDeg = 0,
                aspectLocked = true
            )
        } else {
            // 800x480 -> 624/800 = 0.78 width, leaving 0.12 left taskbar + 0.10 right margin cleanly.
            val dock = if (srcWidth >= 1200) 0.10f else 0.12f
            val right = (dock + 0.78f).coerceAtMost(1.0f)
            CropProfile(
                mode = ClusterViewMode.MAP_ONLY,
                zoom = 1.0f,
                offsetX = 0.0f,
                offsetY = 0.0f,
                customRect = CropRect(dock, 0.0f, right, 1.0f),
                rotationDeg = 0,
                aspectLocked = true
            )
        }
    }

    /**
     * Computes an aspect-ratio-preserving crop rectangle in top-down source image space [0..1].
     * Guarantees Google Maps is never stretched or distorted across 800x480, 1280x720, or portrait.
     */
    fun computeGeometry(
        srcWidth: Int,
        srcHeight: Int,
        profile: CropProfile,
        dstWidth: Int = CLUSTER_WIDTH,
        dstHeight: Int = CLUSTER_HEIGHT
    ): ClusterCropGeometry {
        val safeSrcW = if (srcWidth > 0) srcWidth.toFloat() else 800f
        val safeSrcH = if (srcHeight > 0) srcHeight.toFloat() else 480f
        val safeDstW = if (dstWidth > 0) dstWidth.toFloat() else CLUSTER_WIDTH.toFloat()
        val safeDstH = if (dstHeight > 0) dstHeight.toFloat() else CLUSTER_HEIGHT.toFloat()
        val rotatedQuarter = profile.rotationDeg == 90 || profile.rotationDeg == 270
        val effSrcW = if (rotatedQuarter) safeSrcH else safeSrcW
        val effSrcH = if (rotatedQuarter) safeSrcW else safeSrcH
        val dstAspect = safeDstW / safeDstH

        val p = profile.normalized()

        if (p.mode == ClusterViewMode.FULL_ANDROID_AUTO) {
            val srcAspect = effSrcW / effSrcH
            var ndcW = 1f
            var ndcH = 1f
            if (srcAspect > dstAspect) {
                ndcH = (dstAspect / srcAspect).coerceIn(0.1f, 1f)
            } else {
                ndcW = (srcAspect / dstAspect).coerceIn(0.1f, 1f)
            }
            return ClusterCropGeometry(
                uvRect = CropRect(0f, 0f, 1f, 1f),
                ndcLeft = -ndcW,
                ndcRight = ndcW,
                ndcTop = ndcH,
                ndcBottom = -ndcH
            )
        }

        val isPortrait = effSrcH > effSrcW * 1.05f
        val safeZone: CropRect = when (p.mode) {
            ClusterViewMode.MAP_ONLY -> if (isPortrait) {
                // Skip AA portrait negotiated margins (~10%), top bar, and bottom media/taskbar.
                CropRect(left = 0.10f, top = 0.14f, right = 0.90f, bottom = 0.88f)
            } else {
                // 800x480: exact 624x480 candidate starting at left dock edge.
                val dockLeft = if (effSrcW / effSrcH >= 1.7f) 0.08f else 0.12f
                val zoneRight = (dockLeft + 0.86f).coerceAtMost(0.99f)
                CropRect(left = dockLeft, top = 0.0f, right = zoneRight, bottom = 1.0f)
            }
            ClusterViewMode.MAP_WITH_GUIDANCE -> if (isPortrait) {
                CropRect(left = 0.10f, top = 0.02f, right = 0.90f, bottom = 0.90f)
            } else {
                CropRect(left = 0.08f, top = 0.0f, right = 0.99f, bottom = 1.0f)
            }
            ClusterViewMode.CUSTOM_CROP -> p.customRect
            ClusterViewMode.FULL_ANDROID_AUTO -> CropRect(0f, 0f, 1f, 1f)
        }

        if (p.mode == ClusterViewMode.CUSTOM_CROP && !p.aspectLocked) {
            val w = (safeZone.width / p.zoom).coerceIn(0.08f, 1f)
            val h = (safeZone.height / p.zoom).coerceIn(0.08f, 1f)
            val cx = (safeZone.left + safeZone.right) * 0.5f + p.offsetX
            val cy = (safeZone.top + safeZone.bottom) * 0.5f + p.offsetY
            val left = (cx - w * 0.5f).coerceIn(0f, max(0f, 1f - w))
            val top = (cy - h * 0.5f).coerceIn(0f, max(0f, 1f - h))
            return ClusterCropGeometry(uvRect = CropRect(left, top, left + w, top + h).clamped())
        }

        val zoneW = safeZone.width.coerceAtLeast(0.1f)
        val zoneH = safeZone.height.coerceAtLeast(0.1f)
        val zonePxW = zoneW * effSrcW
        val zonePxH = zoneH * effSrcH
        val basePxW: Float
        val basePxH: Float
        if (zonePxW / zonePxH > dstAspect) {
            basePxH = zonePxH
            basePxW = basePxH * dstAspect
        } else {
            basePxW = zonePxW
            basePxH = basePxW / dstAspect
        }

        val zoomedPxW = (basePxW / p.zoom).coerceIn(effSrcW * 0.12f, effSrcW)
        val zoomedPxH = (zoomedPxW / dstAspect).coerceIn(effSrcH * 0.12f, effSrcH)
        val finalPxW = min(zoomedPxW, zoomedPxH * dstAspect)
        val finalPxH = finalPxW / dstAspect

        val normW = (finalPxW / effSrcW).coerceIn(0.05f, 1f)
        val normH = (finalPxH / effSrcH).coerceIn(0.05f, 1f)

        val anchorCenterX = (safeZone.left + safeZone.right) * 0.5f + p.offsetX
        val defaultYBias = if (p.mode == ClusterViewMode.MAP_ONLY && isPortrait) 0.62f else 0.50f
        val anchorCenterY = safeZone.top + zoneH * defaultYBias + p.offsetY

        val left = (anchorCenterX - normW * 0.5f).coerceIn(0f, max(0f, 1f - normW))
        val top = (anchorCenterY - normH * 0.5f).coerceIn(0f, max(0f, 1f - normH))
        return ClusterCropGeometry(
            uvRect = CropRect(left, top, left + normW, top + normH).clamped()
        )
    }

    /**
     * Converts a 4-corner quad UV list (BL, BR, TL, TR) for an FBO top-down readback
     * (where GL row 0 becomes Bitmap row 0), honoring 0/90/180/270 degree rotation.
     */
    fun buildFboTexCoords(uvRect: CropRect, rotationDeg: Int): FloatArray =
        buildQuadTexCoords(uvRect, rotationDeg, flipVerticalForTopDownReadback = true)

    /**
     * Converts a 4-corner quad UV list (BL, BR, TL, TR) for a normal upright EGLSurface
     * (such as MediaCodec's EGL input surface, where V=0 is bottom and V=1 is top).
     */
    fun buildEglSurfaceTexCoords(uvRect: CropRect, rotationDeg: Int): FloatArray =
        buildQuadTexCoords(uvRect, rotationDeg, flipVerticalForTopDownReadback = false)

    private fun buildQuadTexCoords(
        uvRect: CropRect,
        rotationDeg: Int,
        flipVerticalForTopDownReadback: Boolean
    ): FloatArray {
        val l = uvRect.left
        val r = uvRect.right
        // In OpenGL SurfaceTexture space (before stMatrix), V=1 is image top and V=0 is image bottom.
        // - For FBO top-down readback (GL row 0 -> Bitmap row 0 = image top): BL gets image top (1 - top).
        // - For upright EGLSurface (GL row 0 = image bottom): BL gets image bottom (1 - bottom).
        val vForQuadBottom = if (flipVerticalForTopDownReadback) 1f - uvRect.top else 1f - uvRect.bottom
        val vForQuadTop = if (flipVerticalForTopDownReadback) 1f - uvRect.bottom else 1f - uvRect.top
        return when (((rotationDeg % 360) + 360) % 360 / 90 * 90) {
            90 -> floatArrayOf(
                r, vForQuadBottom,
                r, vForQuadTop,
                l, vForQuadBottom,
                l, vForQuadTop
            )
            180 -> floatArrayOf(
                r, vForQuadTop,
                l, vForQuadTop,
                r, vForQuadBottom,
                l, vForQuadBottom
            )
            270 -> floatArrayOf(
                l, vForQuadTop,
                l, vForQuadBottom,
                r, vForQuadTop,
                r, vForQuadBottom
            )
            else -> floatArrayOf(
                l, vForQuadBottom,
                r, vForQuadBottom,
                l, vForQuadTop,
                r, vForQuadTop
            )
        }
    }
}

/**
 * Dedicated preferences store for Tanaav motorcycle projection so upstream Open Headunit
 * preferences stay cleanly isolated. Crop profiles persist per (resolution, theme).
 */
class RtxClusterSettings(context: Context) {
    private val prefs = context.applicationContext.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)

    var motorcycleBridgeEnabled: Boolean
        get() = prefs.getBoolean(KEY_BRIDGE_ENABLED, true)
        set(value) = prefs.edit().putBoolean(KEY_BRIDGE_ENABLED, value).apply()

    var keepAliveOnScreenOff: Boolean
        get() = prefs.getBoolean(KEY_KEEP_ALIVE_SCREEN_OFF, true)
        set(value) = prefs.edit().putBoolean(KEY_KEEP_ALIVE_SCREEN_OFF, value).apply()

    var experimental15FpsEnabled: Boolean
        get() = prefs.getBoolean(KEY_EXPERIMENTAL_15_FPS, false)
        set(value) = prefs.edit().putBoolean(KEY_EXPERIMENTAL_15_FPS, value).apply()

    var targetClusterFps: Int
        get() = RtxTiming.clampTargetFps(
            prefs.getInt(KEY_CLUSTER_FPS, RtxTiming.DEFAULT_FPS),
            experimental15FpsEnabled
        )
        set(value) = prefs.edit().putInt(
            KEY_CLUSTER_FPS,
            RtxTiming.clampTargetFps(value, experimental15FpsEnabled)
        ).apply()

    var adaptiveFpsEnabled: Boolean
        get() = prefs.getBoolean(KEY_ADAPTIVE_FPS, true)
        set(value) = prefs.edit().putBoolean(KEY_ADAPTIVE_FPS, value).apply()

    var useSeparateNightProfile: Boolean
        get() = prefs.getBoolean(KEY_SEPARATE_NIGHT, false)
        set(value) = prefs.edit().putBoolean(KEY_SEPARATE_NIGHT, value).apply()

    var autoSyncNativeNav: Boolean
        get() = prefs.getBoolean(KEY_AUTO_SYNC_NAV, true)
        set(value) = prefs.edit().putBoolean(KEY_AUTO_SYNC_NAV, value).apply()

    var autoConnectCluster: Boolean
        get() = prefs.getBoolean(KEY_AUTO_CONNECT_CLUSTER, false)
        set(value) = prefs.edit().putBoolean(KEY_AUTO_CONNECT_CLUSTER, value).apply()

    var lastWorkingProfileId: String?
        get() = prefs.getString(KEY_LAST_WORKING_PROFILE, null)
        set(value) = prefs.edit().putString(KEY_LAST_WORKING_PROFILE, value).apply()

    fun activeProfile(srcWidth: Int = 800, srcHeight: Int = 480, isNight: Boolean = false): CropProfile {
        val useNight = useSeparateNightProfile && isNight
        val keyPrefix = RtxCropCalculator.profileSlotKey(srcWidth, srcHeight, useNight)
        return if (prefs.contains("${keyPrefix}mode")) {
            loadProfile(keyPrefix)
        } else {
            RtxCropCalculator.recommendedProfile(srcWidth, srcHeight)
        }
    }

    fun saveActiveProfile(
        srcWidth: Int = 800,
        srcHeight: Int = 480,
        isNight: Boolean = false,
        profile: CropProfile
    ) {
        val useNight = useSeparateNightProfile && isNight
        val keyPrefix = RtxCropCalculator.profileSlotKey(srcWidth, srcHeight, useNight)
        saveProfile(keyPrefix, profile.normalized())
    }

    fun resetProfile(srcWidth: Int = 800, srcHeight: Int = 480, isNight: Boolean = false) {
        saveActiveProfile(srcWidth, srcHeight, isNight, RtxCropCalculator.recommendedProfile(srcWidth, srcHeight))
    }

    private fun loadProfile(prefix: String): CropProfile {
        val mode = ClusterViewMode.fromName(prefs.getString("${prefix}mode", null))
        val zoom = prefs.getFloat("${prefix}zoom", 1.0f)
        val offsetX = prefs.getFloat("${prefix}offset_x", 0.0f)
        val offsetY = prefs.getFloat("${prefix}offset_y", 0.0f)
        val rotationDeg = prefs.getInt("${prefix}rotation_deg", 0)
        val aspectLocked = prefs.getBoolean("${prefix}aspect_locked", true)
        val rect = CropRect(
            left = prefs.getFloat("${prefix}rect_l", 0.12f),
            top = prefs.getFloat("${prefix}rect_t", 0.0f),
            right = prefs.getFloat("${prefix}rect_r", 0.90f),
            bottom = prefs.getFloat("${prefix}rect_b", 1.0f)
        )
        return CropProfile(mode, zoom, offsetX, offsetY, rect, rotationDeg, aspectLocked).normalized()
    }

    private fun saveProfile(prefix: String, p: CropProfile) {
        prefs.edit()
            .putString("${prefix}mode", p.mode.name)
            .putFloat("${prefix}zoom", p.zoom)
            .putFloat("${prefix}offset_x", p.offsetX)
            .putFloat("${prefix}offset_y", p.offsetY)
            .putInt("${prefix}rotation_deg", p.rotationDeg)
            .putBoolean("${prefix}aspect_locked", p.aspectLocked)
            .putFloat("${prefix}rect_l", p.customRect.left)
            .putFloat("${prefix}rect_t", p.customRect.top)
            .putFloat("${prefix}rect_r", p.customRect.right)
            .putFloat("${prefix}rect_b", p.customRect.bottom)
            .apply()
    }

    companion object {
        private const val PREFS_NAME = "tanaav_motorcycle_prefs"
        private const val KEY_BRIDGE_ENABLED = "bridge_enabled"
        private const val KEY_KEEP_ALIVE_SCREEN_OFF = "keep_alive_screen_off"
        private const val KEY_CLUSTER_FPS = "cluster_fps"
        private const val KEY_EXPERIMENTAL_15_FPS = "experimental_15_fps"
        private const val KEY_ADAPTIVE_FPS = "adaptive_fps"
        private const val KEY_SEPARATE_NIGHT = "separate_night"
        private const val KEY_AUTO_SYNC_NAV = "auto_sync_nav"
        private const val KEY_AUTO_CONNECT_CLUSTER = "auto_connect_cluster"
        private const val KEY_LAST_WORKING_PROFILE = "last_working_display_profile"
        const val MIN_CLUSTER_FPS = RtxTiming.MIN_FPS
        const val DEFAULT_CLUSTER_FPS = RtxTiming.DEFAULT_FPS
        const val MAX_CLUSTER_FPS = RtxTiming.MAX_EXPERIMENTAL_FPS
    }
}
