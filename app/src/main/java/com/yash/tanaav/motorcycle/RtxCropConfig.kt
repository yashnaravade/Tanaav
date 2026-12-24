package com.yash.tanaav.motorcycle

import android.content.Context
import com.andrerinas.openheadunit.utils.Settings
import com.yash.tanaav.motorcycle.rtx.RtxTiming
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

/**
 * Display resolution / DPI / orientation profiles tested for TVS Apache RTX 300 TFT projection.
 * Uses Open Headunit's existing Settings values (no authentication modifications).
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
        val RECOMMENDED_DEFAULT = PROFILE_B_480P_190

        fun fromId(id: String?): RtxDisplayProfile? = entries.firstOrNull { it.id == id }

        fun matchingCurrent(settings: Settings): RtxDisplayProfile? = entries.firstOrNull {
            it.resolutionId == settings.resolutionId &&
                it.dpi == settings.dpiPixelDensity &&
                it.orientationValue == settings.screenOrientation.value
        }
    }
}

/**
 * Six motorcycle viewing presets for the TVS Apache RTX 300 TFT (416x320, aspect 1.30:1).
 */
enum class ClusterViewMode(val label: String) {
    CLEAN_MAP("Clean Map"),
    MAP_GOOGLE_TURN("Map + Turn"),
    MAP_GOOGLE_ETA("Map + ETA"),
    MAP_CUSTOM_HUD("Map + HUD"),
    FULL_ANDROID_AUTO("Full AA"),
    CUSTOM_CROP("Custom");

    companion object {
        fun fromName(raw: String?): ClusterViewMode = when (raw) {
            "MAP_ONLY" -> CLEAN_MAP
            "MAP_WITH_GUIDANCE" -> MAP_GOOGLE_ETA
            else -> entries.firstOrNull { it.name == raw } ?: CLEAN_MAP
        }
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
 * Persistent crop configuration for a single (resolution, dpi, orientation, day/night) slot.
 */
data class CropProfile(
    val mode: ClusterViewMode = ClusterViewMode.CLEAN_MAP,
    val zoom: Float = 1.0f,
    val offsetX: Float = 0.0f,
    val offsetY: Float = 0.0f,
    val customRect: CropRect = CropRect(0.0f, 68f / 480f, 416f / 800f, 388f / 480f),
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

data class ClusterCropGeometry(
    val uvRect: CropRect,
    val sourcePixelRect: CropRect = CropRect(0f, 0f, 416f, 320f),
    val ndcLeft: Float = -1f,
    val ndcTop: Float = 1f,
    val ndcRight: Float = 1f,
    val ndcBottom: Float = -1f
)

object RtxCropCalculator {
    const val CLUSTER_WIDTH = 416
    const val CLUSTER_HEIGHT = 320
    const val CLUSTER_ASPECT = CLUSTER_WIDTH.toFloat() / CLUSTER_HEIGHT.toFloat() // 1.30f

    fun profileSlotKey(
        srcWidth: Int,
        srcHeight: Int,
        dpi: Int = 0,
        isNight: Boolean = false
    ): String {
        val w = if (srcWidth > 0) srcWidth else 800
        val h = if (srcHeight > 0) srcHeight else 480
        val orient = if (h > w) "port" else "land"
        val theme = if (isNight) "night" else "day"
        return "${w}x${h}_${dpi}_${orient}_${theme}_"
    }

    fun recommendedProfile(srcWidth: Int, srcHeight: Int): CropProfile {
        val isPortrait = srcHeight > srcWidth * 1.05f
        return if (isPortrait) {
            CropProfile(
                mode = ClusterViewMode.CLEAN_MAP,
                zoom = 1.0f,
                offsetX = 0.0f,
                offsetY = 0.0f,
                customRect = CropRect(0.10f, 0.36f, 0.90f, 0.78f),
                rotationDeg = 0,
                aspectLocked = true
            )
        } else {
            // Exact 1:1 416x320 pixel crop on 800x480 active nav left half (no stretch!).
            val w = min(CLUSTER_WIDTH.toFloat(), srcWidth.toFloat())
            val h = w / CLUSTER_ASPECT
            val top = ((srcHeight - 92f) - h).coerceAtLeast(0f) // Clear bottom AA taskbar cleanly.
            CropProfile(
                mode = ClusterViewMode.CLEAN_MAP,
                zoom = 1.0f,
                offsetX = 0.0f,
                offsetY = 0.0f,
                customRect = CropRect(0f, top / srcHeight, w / srcWidth, (top + h) / srcHeight).clamped(),
                rotationDeg = 0,
                aspectLocked = true
            )
        }
    }

    /**
     * Computes exact crop boundaries in SOURCE PIXEL COORDINATES first, enforcing the
     * 416:320 (1.30:1) target aspect ratio before converting to normalized UV texture coordinates.
     * Never stretches a non-1.3 rectangle (such as 416x389) into the cluster frame.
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
        val effW = if (rotatedQuarter) safeSrcH else safeSrcW
        val effH = if (rotatedQuarter) safeSrcW else safeSrcH
        val dstAspect = safeDstW / safeDstH

        val p = profile.normalized()

        if (p.mode == ClusterViewMode.FULL_ANDROID_AUTO) {
            val srcAspect = effW / effH
            var ndcW = 1f
            var ndcH = 1f
            if (srcAspect > dstAspect) {
                ndcH = (dstAspect / srcAspect).coerceIn(0.1f, 1f)
            } else {
                ndcW = (srcAspect / dstAspect).coerceIn(0.1f, 1f)
            }
            return ClusterCropGeometry(
                uvRect = CropRect(0f, 0f, 1f, 1f),
                sourcePixelRect = CropRect(0f, 0f, effW, effH),
                ndcLeft = -ndcW,
                ndcRight = ndcW,
                ndcTop = ndcH,
                ndcBottom = -ndcH
            )
        }

        val isPortrait = effH > effW * 1.05f
        // Safe pixel box per preset (computed in source pixels, never normalized guessing).
        val (boxL, boxT, boxR, boxB, yBias) = when (p.mode) {
            ClusterViewMode.CLEAN_MAP, ClusterViewMode.MAP_CUSTOM_HUD -> if (isPortrait) {
                val mx = effW * 0.096f // Skip AA negotiated ~10% portrait margins
                SafeBox(mx, effH * 0.14f, effW - mx, effH * 0.86f, 0.62f)
            } else {
                // On 800x480: left pure map (0..416 px) above bottom taskbar (0..388 px) -> exact 416x320!
                val maxRightPx = (effW * 0.52f).coerceAtLeast(safeDstW.coerceAtMost(effW))
                val taskbarTopPx = effH * 0.81f
                SafeBox(0f, 0f, maxRightPx, taskbarTopPx, 0.585f)
            }
            ClusterViewMode.MAP_GOOGLE_TURN -> if (isPortrait) {
                val mx = effW * 0.096f
                SafeBox(mx, effH * 0.02f, effW - mx, effH * 0.86f, 0.35f)
            } else {
                // Include top-right turn banner + left road ahead while excluding bottom taskbar.
                SafeBox(effW * 0.14f, 0f, effW * 0.93f, effH * 0.81f, 0.50f)
            }
            ClusterViewMode.MAP_GOOGLE_ETA -> if (isPortrait) {
                val mx = effW * 0.096f
                SafeBox(mx, effH * 0.02f, effW - mx, effH * 0.90f, 0.50f)
            } else {
                // Verified 624x480 baseline covering vehicle + turn banner + ETA card.
                SafeBox(effW * 0.16f, 0f, effW * 0.94f, effH, 0.50f)
            }
            ClusterViewMode.CUSTOM_CROP -> SafeBox(
                p.customRect.left * effW,
                p.customRect.top * effH,
                p.customRect.right * effW,
                p.customRect.bottom * effH,
                0.50f
            )
            ClusterViewMode.FULL_ANDROID_AUTO -> SafeBox(0f, 0f, effW, effH, 0.50f)
        }

        val boxW = (boxR - boxL).coerceAtLeast(32f)
        val boxH = (boxB - boxT).coerceAtLeast(32f)

        val finalPxW: Float
        val finalPxH: Float
        if (p.mode == ClusterViewMode.CUSTOM_CROP && !p.aspectLocked) {
            finalPxW = (boxW / p.zoom).coerceIn(32f, effW)
            finalPxH = (boxH / p.zoom).coerceIn(32f, effH)
        } else {
            // Fit exact dstAspect (1.30:1) inside the safe pixel box first.
            val basePxW: Float
            val basePxH: Float
            if (boxW / boxH > dstAspect) {
                basePxH = boxH
                basePxW = basePxH * dstAspect
            } else {
                basePxW = boxW
                basePxH = basePxW / dstAspect
            }
            val zoomedW = (basePxW / p.zoom).coerceIn(effW * 0.12f, effW)
            val zoomedH = (zoomedW / dstAspect).coerceIn(effH * 0.12f, effH)
            finalPxW = min(zoomedW, zoomedH * dstAspect)
            finalPxH = finalPxW / dstAspect
        }

        val roundedW = finalPxW.roundToInt().coerceIn(32, effW.roundToInt()).toFloat()
        val roundedH = finalPxH.roundToInt().coerceIn(32, effH.roundToInt()).toFloat()

        val centerX = (boxL + boxR) * 0.5f + p.offsetX * effW
        val centerY = boxT + boxH * yBias + p.offsetY * effH
        val pxLeft = (centerX - roundedW * 0.5f).coerceIn(0f, max(0f, effW - roundedW))
        val pxTop = (centerY - roundedH * 0.5f).coerceIn(0f, max(0f, effH - roundedH))

        return ClusterCropGeometry(
            uvRect = CropRect(
                left = pxLeft / effW,
                top = pxTop / effH,
                right = (pxLeft + roundedW) / effW,
                bottom = (pxTop + roundedH) / effH
            ).clamped(),
            sourcePixelRect = CropRect(pxLeft, pxTop, pxLeft + roundedW, pxTop + roundedH)
        )
    }

    private data class SafeBox(
        val left: Float,
        val top: Float,
        val right: Float,
        val bottom: Float,
        val yBias: Float
    )

    fun buildFboTexCoords(uvRect: CropRect, rotationDeg: Int): FloatArray =
        buildQuadTexCoords(uvRect, rotationDeg, flipVerticalForTopDownReadback = true)

    fun buildEglSurfaceTexCoords(uvRect: CropRect, rotationDeg: Int): FloatArray =
        buildQuadTexCoords(uvRect, rotationDeg, flipVerticalForTopDownReadback = false)

    private fun buildQuadTexCoords(
        uvRect: CropRect,
        rotationDeg: Int,
        flipVerticalForTopDownReadback: Boolean
    ): FloatArray {
        val l = uvRect.left
        val r = uvRect.right
        val vForQuadBottom = if (flipVerticalForTopDownReadback) 1f - uvRect.top else 1f - uvRect.bottom
        val vForQuadTop = if (flipVerticalForTopDownReadback) 1f - uvRect.bottom else 1f - uvRect.top
        return when (((rotationDeg % 360) + 360) % 360 / 90 * 90) {
            90 -> floatArrayOf(r, vForQuadBottom, r, vForQuadTop, l, vForQuadBottom, l, vForQuadTop)
            180 -> floatArrayOf(r, vForQuadTop, l, vForQuadTop, r, vForQuadBottom, l, vForQuadBottom)
            270 -> floatArrayOf(l, vForQuadTop, l, vForQuadBottom, r, vForQuadTop, r, vForQuadBottom)
            else -> floatArrayOf(l, vForQuadBottom, r, vForQuadBottom, l, vForQuadTop, r, vForQuadTop)
        }
    }
}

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

    var guidanceMode: GuidanceOverlayMode
        get() = GuidanceOverlayMode.fromName(prefs.getString(KEY_GUIDANCE_MODE, null))
        set(value) = prefs.edit().putString(KEY_GUIDANCE_MODE, value.name).apply()

    var hudShowTopManeuver: Boolean
        get() = prefs.getBoolean(KEY_HUD_TOP, true)
        set(value) = prefs.edit().putBoolean(KEY_HUD_TOP, value).apply()

    var hudShowRoadName: Boolean
        get() = prefs.getBoolean(KEY_HUD_ROAD, true)
        set(value) = prefs.edit().putBoolean(KEY_HUD_ROAD, value).apply()

    var hudShowBottomEta: Boolean
        get() = prefs.getBoolean(KEY_HUD_ETA, true)
        set(value) = prefs.edit().putBoolean(KEY_HUD_ETA, value).apply()

    fun hudOverlayConfig(): HudOverlayConfig = HudOverlayConfig(
        mode = guidanceMode,
        showTopManeuver = hudShowTopManeuver,
        showRoadName = hudShowRoadName,
        showBottomEta = hudShowBottomEta
    )

    fun activeProfile(
        srcWidth: Int = 800,
        srcHeight: Int = 480,
        dpi: Int = 0,
        isNight: Boolean = false
    ): CropProfile {
        val useNight = useSeparateNightProfile && isNight
        val keyPrefix = RtxCropCalculator.profileSlotKey(srcWidth, srcHeight, dpi, useNight)
        return if (prefs.contains("${keyPrefix}mode")) {
            loadProfile(keyPrefix)
        } else {
            RtxCropCalculator.recommendedProfile(srcWidth, srcHeight)
        }
    }

    fun saveActiveProfile(
        srcWidth: Int = 800,
        srcHeight: Int = 480,
        dpi: Int = 0,
        isNight: Boolean = false,
        profile: CropProfile
    ) {
        val useNight = useSeparateNightProfile && isNight
        val keyPrefix = RtxCropCalculator.profileSlotKey(srcWidth, srcHeight, dpi, useNight)
        saveProfile(keyPrefix, profile.normalized())
    }

    fun resetProfile(
        srcWidth: Int = 800,
        srcHeight: Int = 480,
        dpi: Int = 0,
        isNight: Boolean = false
    ) {
        saveActiveProfile(srcWidth, srcHeight, dpi, isNight, RtxCropCalculator.recommendedProfile(srcWidth, srcHeight))
    }

    private fun loadProfile(prefix: String): CropProfile {
        val mode = ClusterViewMode.fromName(prefs.getString("${prefix}mode", null))
        val zoom = prefs.getFloat("${prefix}zoom", 1.0f)
        val offsetX = prefs.getFloat("${prefix}offset_x", 0.0f)
        val offsetY = prefs.getFloat("${prefix}offset_y", 0.0f)
        val rotationDeg = prefs.getInt("${prefix}rotation_deg", 0)
        val aspectLocked = prefs.getBoolean("${prefix}aspect_locked", true)
        val rect = CropRect(
            left = prefs.getFloat("${prefix}rect_l", 0.0f),
            top = prefs.getFloat("${prefix}rect_t", 68f / 480f),
            right = prefs.getFloat("${prefix}rect_r", 416f / 800f),
            bottom = prefs.getFloat("${prefix}rect_b", 388f / 480f)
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
        private const val KEY_GUIDANCE_MODE = "guidance_mode"
        private const val KEY_HUD_TOP = "hud_show_top"
        private const val KEY_HUD_ROAD = "hud_show_road"
        private const val KEY_HUD_ETA = "hud_show_eta"
        const val MIN_CLUSTER_FPS = RtxTiming.MIN_FPS
        const val DEFAULT_CLUSTER_FPS = RtxTiming.DEFAULT_FPS
        const val MAX_CLUSTER_FPS = RtxTiming.MAX_EXPERIMENTAL_FPS
    }
}
