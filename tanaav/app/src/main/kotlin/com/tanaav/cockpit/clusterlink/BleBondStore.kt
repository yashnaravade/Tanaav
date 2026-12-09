package com.tanaav.cockpit.clusterlink

import android.content.Context
import com.tanaav.protocol.HeartbeatProjectionFlagMode
import com.tanaav.protocol.ProjectionProfile
import com.tanaav.protocol.ProjectionSourceMode
import com.tanaav.protocol.RtpKeyFrameFuType
import com.tanaav.protocol.RtxConstants
import com.tanaav.protocol.ThemePreference
import com.tanaav.protocol.WifiCredentialOrigin

class BleBondStore(context: Context) {
    private val prefs = context.getSharedPreferences("rtx_ble", Context.MODE_PRIVATE)
    private val settings = context.getSharedPreferences("rtxon_settings", Context.MODE_PRIVATE)

    var bondMac: String?
        get() = settings.getString("bond_mac", null)
        set(value) = settings.edit().putString("bond_mac", value).apply()

    var bondName: String?
        get() = settings.getString("bond_name", null)
        set(value) = settings.edit().putString("bond_name", value).apply()

    var bondLockEnabled: Boolean
        get() = settings.getBoolean("bond_lock", true)
        set(value) = settings.edit().putBoolean("bond_lock", value).apply()

    var wifiPassword: String?
        get() = prefs.getString("wifi_pw", null)
        set(value) {
            if (value.isNullOrBlank()) prefs.edit().remove("wifi_pw").apply()
            else prefs.edit().putString("wifi_pw", value).apply()
        }

    var wifiCredentialMac: String?
        get() = prefs.getString("wifi_pw_mac", null)
        set(value) = settings.edit().putString("wifi_pw_mac", value).apply()

    var wifiCredentialOriginName: String
        get() = prefs.getString("wifi_pw_origin", WifiCredentialOrigin.NONE.name)
            ?: WifiCredentialOrigin.NONE.name
        set(value) = prefs.edit().putString("wifi_pw_origin", value).apply()

    var wifiEnabledBeforeSession: Boolean?
        get() = if (prefs.contains("was_wifi_enabled_before_session")) {
            prefs.getString("was_wifi_enabled_before_session", null)?.toBooleanStrictOrNull()
        } else null
        set(value) {
            if (value == null) prefs.edit().remove("was_wifi_enabled_before_session").apply()
            else prefs.edit().putString("was_wifi_enabled_before_session", value.toString()).apply()
        }

    var autoConnectOnLaunch: Boolean
        get() = settings.getBoolean("auto_connect_launch", false)
        set(value) = settings.edit().putBoolean("auto_connect_launch", value).apply()

    var autoReconnect: Boolean
        get() = settings.getBoolean("auto_reconnect", true)
        set(value) = settings.edit().putBoolean("auto_reconnect", value).apply()

    var autoConnectWifi: Boolean
        get() = settings.getBoolean("auto_connect_wifi", true)
        set(value) = settings.edit().putBoolean("auto_connect_wifi", value).apply()

    var keepScreenOn: Boolean
        get() = settings.getBoolean("keep_screen_on", false)
        set(value) = settings.edit().putBoolean("keep_screen_on", value).apply()

    var forceFreshWifiPassword: Boolean
        get() = settings.getBoolean("force_fresh_wifi_pw", false)
        set(value) = settings.edit().putBoolean("force_fresh_wifi_pw", value).apply()

    var triggerSoftApBeforeWifi: Boolean
        get() = settings.getBoolean("trigger_softap_wifi", true)
        set(value) = settings.edit().putBoolean("trigger_softap_wifi", value).apply()

    var autoStartProjectionOnTcpReady: Boolean
        get() = settings.getBoolean("auto_start_proj_tcp", true)
        set(value) = settings.edit().putBoolean("auto_start_proj_tcp", value).apply()

    var projectionProfile: ProjectionProfile
        get() = enumValueOrDefault(settings.getString("proj_profile", null), ProjectionProfile.DASHNAV_COMPAT)
        set(value) = settings.edit().putString("proj_profile", value.name).apply()

    var projectionEngine: com.tanaav.protocol.ProjectionEngineType
        get() = enumValueOrDefault(
            settings.getString("proj_engine", null),
            com.tanaav.protocol.ProjectionEngineType.DASHNAV_COMPAT,
        )
        set(value) = settings.edit().putString("proj_engine", value.name).apply()

    var sendBleNavDuringProjection: Boolean
        get() = settings.getBoolean("proj_ble_nav_session", true)
        set(value) = settings.edit().putBoolean("proj_ble_nav_session", value).apply()

    var keyFrameFuType: RtpKeyFrameFuType
        get() = enumValueOrDefault(settings.getString("rtp_key_fu_type", null), RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7)
        set(value) = settings.edit().putString("rtp_key_fu_type", value.name).apply()

    var themePreference: ThemePreference
        get() = enumValueOrDefault(settings.getString("theme_pref", null), ThemePreference.DARK_AUTOMOTIVE)
        set(value) = settings.edit().putString("theme_pref", value.name).apply()

    var preferredProjectionSource: ProjectionSourceMode
        get() = enumValueOrDefault(settings.getString("proj_source", null), ProjectionSourceMode.TEST_PATTERN)
        set(value) = settings.edit().putString("proj_source", value.name).apply()

    var preferredFps: Int
        get() = settings.getInt("proj_fps", RtxConstants.DEFAULT_HUD_FPS).coerceIn(RtxConstants.MIN_HUD_FPS, 15)
        set(value) = settings.edit().putInt("proj_fps", value.coerceIn(RtxConstants.MIN_HUD_FPS, 15)).apply()

    var preferredBitrate: Int
        get() = settings.getInt("proj_bitrate", RtxConstants.VIDEO_BITRATE).coerceIn(200_000, 2_000_000)
        set(value) = settings.edit().putInt("proj_bitrate", value.coerceIn(200_000, 2_000_000)).apply()

    var preferredIFrameIntervalSec: Int
        get() = settings.getInt("proj_iframe_sec", 3).coerceIn(1, 10)
        set(value) = settings.edit().putInt("proj_iframe_sec", value.coerceIn(1, 10)).apply()

    var heartbeatFlagMode: HeartbeatProjectionFlagMode
        get() = enumValueOrDefault(
            settings.getString("hb_proj_flag_mode", null),
            HeartbeatProjectionFlagMode.AUTO_WHEN_STREAMING,
        )
        set(value) = settings.edit().putString("hb_proj_flag_mode", value.name).apply()

    var sendSpsPpsBeforeIdr: Boolean
        get() = settings.getBoolean("proj_sps_pps_idr", true)
        set(value) = settings.edit().putBoolean("proj_sps_pps_idr", value).apply()

    var captureRetentionMinutes: Int
        get() = settings.getInt("capture_retention_min", 60).coerceIn(5, 720)
        set(value) = settings.edit().putInt("capture_retention_min", value.coerceIn(5, 720)).apply()

    fun clearCachedWifiPassword() {
        wifiPassword = null
        wifiCredentialMac = null
        wifiCredentialOriginName = WifiCredentialOrigin.NONE.name
    }

    fun forgetBond() {
        bondMac = null
        bondName = null
        clearCachedWifiPassword()
    }

    private inline fun <reified T : Enum<T>> enumValueOrDefault(raw: String?, default: T): T =
        raw?.let { runCatching { enumValueOf<T>(it) }.getOrNull() } ?: default
}
