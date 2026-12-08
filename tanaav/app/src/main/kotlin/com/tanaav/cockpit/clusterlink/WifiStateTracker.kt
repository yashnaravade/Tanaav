package com.tanaav.cockpit.clusterlink

class WifiStateTracker(private val store: BleBondStore) {
    fun captureInitialState(enabled: Boolean) {
        if (store.wifiEnabledBeforeSession == null) store.wifiEnabledBeforeSession = enabled
    }
    fun consumeSavedState(): Boolean? = store.wifiEnabledBeforeSession.also {
        store.wifiEnabledBeforeSession = null
    }
}
