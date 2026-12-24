package com.yash.tanaav.motorcycle.rtx

import android.content.Context
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow

/**
 * Minimal persistence store replacing DashNav's full SettingsStore for the exact keys
 * required by RtxBleClient and RtxWifiConnector.
 */
class SettingsStore(context: Context) {
    private val prefs = context.applicationContext.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)

    private val _settings = MutableStateFlow(
        RtxAppSettings(
            bondLockEnabled = prefs.getBoolean(KEY_BOND_LOCK, true),
            bondedClusterMac = prefs.getString(KEY_BONDED_MAC, null)?.takeIf { it.isNotBlank() },
            bondedClusterName = prefs.getString(KEY_BONDED_NAME, null)?.takeIf { it.isNotBlank() }
        )
    )
    val settings: StateFlow<RtxAppSettings> = _settings.asStateFlow()

    fun update(transform: (RtxAppSettings) -> RtxAppSettings) {
        val next = transform(_settings.value)
        _settings.value = next
        prefs.edit()
            .putBoolean(KEY_BOND_LOCK, next.bondLockEnabled)
            .putString(KEY_BONDED_MAC, next.bondedClusterMac)
            .putString(KEY_BONDED_NAME, next.bondedClusterName)
            .apply()
    }

    fun getCachedWifiPassword(): String? =
        prefs.getString(KEY_CACHED_WIFI_PW, null)?.takeIf { it.isNotBlank() }

    fun saveCachedWifiPassword(password: String) {
        if (password.isNotBlank()) {
            prefs.edit().putString(KEY_CACHED_WIFI_PW, password).apply()
        }
    }

    fun getSavedWifiEnabledBeforeSession(): Boolean? =
        if (prefs.contains(KEY_SAVED_WIFI_ENABLED)) prefs.getBoolean(KEY_SAVED_WIFI_ENABLED, true) else null

    fun saveWifiEnabledBeforeSessionIfUnset(enabled: Boolean) {
        if (!prefs.contains(KEY_SAVED_WIFI_ENABLED)) {
            prefs.edit().putBoolean(KEY_SAVED_WIFI_ENABLED, enabled).apply()
        }
    }

    fun consumeSavedWifiEnabledBeforeSession(): Boolean? {
        val value = getSavedWifiEnabledBeforeSession()
        prefs.edit().remove(KEY_SAVED_WIFI_ENABLED).apply()
        return value
    }

    companion object {
        private const val PREFS_NAME = "tanaav_rtx_prefs"
        private const val KEY_CACHED_WIFI_PW = "cached_wifi_password"
        private const val KEY_SAVED_WIFI_ENABLED = "saved_wifi_enabled_before_session"
        private const val KEY_BOND_LOCK = "bond_lock_enabled"
        private const val KEY_BONDED_MAC = "bonded_cluster_mac"
        private const val KEY_BONDED_NAME = "bonded_cluster_name"
    }
}
