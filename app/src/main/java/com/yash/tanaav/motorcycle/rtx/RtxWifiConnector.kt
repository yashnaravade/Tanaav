package com.yash.tanaav.motorcycle.rtx

import android.annotation.SuppressLint
import android.content.Context
import android.net.ConnectivityManager
import android.net.Network
import android.net.NetworkCapabilities
import android.net.NetworkRequest
import android.net.wifi.WifiManager
import android.net.wifi.WifiNetworkSpecifier
import android.os.Build
import android.util.Log
import kotlinx.coroutines.CompletableDeferred
import kotlinx.coroutines.delay
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock
import kotlinx.coroutines.withTimeout
import java.net.Inet4Address

enum class WifiRestoreAction {
    NONE,
    KEEP_ON,
    DISABLE_PROGRAMMATICALLY,
    TRY_DISABLE_OR_PROMPT_OFF
}

data class WifiRestoreResult(
    val action: WifiRestoreAction,
    val restoredToOff: Boolean,
    val needsTurnOffPrompt: Boolean
)

/**
 * Pure JVM-testable policy & state machine for cluster Wi-Fi soft-AP warmup timing,
 * retries, and pre-session Wi-Fi state capture/restoration.
 */
object WifiSessionPolicy {
    const val SOFT_AP_WARMUP_MS = 1_500L
    const val REQUEST_TIMEOUT_MS = 25_000
    const val RETRY_BACKOFF_MS = 2_000L
    const val MAX_RETRIES = 2 // up to 2 retries = 3 total attempts

    fun computeRestoreDecision(wasEnabledBefore: Boolean?, sdkInt: Int): WifiRestoreAction = when (wasEnabledBefore) {
        null -> WifiRestoreAction.NONE
        true -> WifiRestoreAction.KEEP_ON
        false -> if (sdkInt < Build.VERSION_CODES.Q) {
            WifiRestoreAction.DISABLE_PROGRAMMATICALLY
        } else {
            WifiRestoreAction.TRY_DISABLE_OR_PROMPT_OFF
        }
    }

    fun shouldRetryRequest(attemptIndex: Int, isCancellation: Boolean): Boolean =
        !isCancellation && attemptIndex < MAX_RETRIES
}

/**
 * Pure JVM-testable state holder mirroring the in-memory + persistent saved Wi-Fi flag.
 */
class WifiStateTracker(
    private val readPersisted: () -> Boolean? = { null },
    private val writePersistedIfUnset: (Boolean) -> Unit = {},
    private val consumePersisted: () -> Boolean? = { null }
) {
    @Volatile
    var wasWifiEnabledBeforeSession: Boolean? = readPersisted()
        private set

    fun captureIfUnset(isWifiCurrentlyEnabled: Boolean) {
        if (wasWifiEnabledBeforeSession == null) {
            wasWifiEnabledBeforeSession = isWifiCurrentlyEnabled
        }
        writePersistedIfUnset(isWifiCurrentlyEnabled)
    }

    fun consumeSavedState(): Boolean? {
        val mem = wasWifiEnabledBeforeSession
        wasWifiEnabledBeforeSession = null
        val disk = consumePersisted()
        return mem ?: disk
    }
}

/**
 * Manages isolated local-only Wi-Fi attachment to the cluster AP using serialized
 * ConnectivityManager network requests, soft-AP warmup + auto-retry, stale NetworkCallback cleanup,
 * and pre-session phone Wi-Fi state capture/restoration.
 */
class RtxWifiConnector(
    context: Context,
    private val settingsStore: SettingsStore? = null,
    /**
     * Per-socket binding is used by default because RtxTcpClients (TCP 2000),
     * VirtualRtxEncoderSink (UDP 5000/5001), and ServerSocket(localWifiIp:4444)
     * already bind explicitly to the motorcycle interface. Avoiding process-wide
     * bindProcessToNetwork() keeps AA loopback (127.0.0.1:5277) and mobile internet isolated.
     */
    val bindProcessWide: Boolean = false
) {
    private val appContext = context.applicationContext
    private val connectivityManager =
        appContext.getSystemService(Context.CONNECTIVITY_SERVICE) as? ConnectivityManager
    private val wifiManager =
        appContext.getSystemService(Context.WIFI_SERVICE) as? WifiManager

    @Volatile var onNetworkEvent: ((String) -> Unit)? = null

    private val connectMutex = Mutex()
    private val callbackLock = Any()
    private var activeCallback: ConnectivityManager.NetworkCallback? = null
    @Volatile private var activeNetwork: Network? = null

    private val wifiStateTracker = WifiStateTracker(
        readPersisted = { settingsStore?.getSavedWifiEnabledBeforeSession() },
        writePersistedIfUnset = { enabled -> settingsStore?.saveWifiEnabledBeforeSessionIfUnset(enabled) },
        consumePersisted = { settingsStore?.consumeSavedWifiEnabledBeforeSession() }
    )

    val wasWifiEnabledBeforeSession: Boolean?
        get() = wifiStateTracker.wasWifiEnabledBeforeSession

    fun captureInitialWifiStateIfUnset(): Boolean {
        val current = isWifiEnabled()
        wifiStateTracker.captureIfUnset(current)
        return current
    }

    /**
     * On API <= 28 (Android 9 and below), turns Wi-Fi on programmatically.
     * On Android 10+ (API 29+), OS restricts programmatic changes, so returns false to use Settings Panel.
     */
    @Suppress("DEPRECATION")
    fun enableWifiProgrammaticallyIfAllowed(): Boolean {
        val wm = wifiManager ?: return false
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) return false
        return runCatching { wm.setWifiEnabled(true) }.getOrDefault(false)
    }

    /**
     * Releases any active WifiNetworkSpecifier / process network binding and restores the phone's
     * pre-session Wi-Fi state. Clears the saved flag afterward.
     */
    @Suppress("DEPRECATION")
    fun restoreSavedWifiStateAfterSession(): WifiRestoreResult {
        disconnectInternal(reason = "restore-session")
        val saved = wifiStateTracker.consumeSavedState()
        val action = WifiSessionPolicy.computeRestoreDecision(saved, Build.VERSION.SDK_INT)
        return when (action) {
            WifiRestoreAction.NONE, WifiRestoreAction.KEEP_ON -> {
                WifiRestoreResult(action = action, restoredToOff = false, needsTurnOffPrompt = false)
            }
            WifiRestoreAction.DISABLE_PROGRAMMATICALLY -> {
                val ok = runCatching { wifiManager?.setWifiEnabled(false) == true }.getOrDefault(false)
                WifiRestoreResult(action = action, restoredToOff = ok, needsTurnOffPrompt = false)
            }
            WifiRestoreAction.TRY_DISABLE_OR_PROMPT_OFF -> {
                runCatching { wifiManager?.setWifiEnabled(false) }
                val nowOff = wifiManager?.isWifiEnabled == false
                WifiRestoreResult(
                    action = action,
                    restoredToOff = nowOff,
                    needsTurnOffPrompt = !nowOff
                )
            }
        }
    }

    suspend fun connect(
        ssid: String,
        password: String,
        onSendBleWifiTrigger: suspend () -> Unit = {},
        onStatusUpdate: (String) -> Unit = {},
        onNetworkLost: () -> Unit = {}
    ): Network = connectMutex.withLock {
        if (wifiManager != null && !wifiManager.isWifiEnabled) {
            error("Turn on Wi-Fi to start cluster HUD projection")
        }
        captureInitialWifiStateIfUnset()

        val hadActive = synchronized(callbackLock) { activeCallback != null || activeNetwork != null }
        disconnectInternal(reason = "pre-connect cleanup")
        if (hadActive) delay(600L)

        var lastError: Throwable? = null
        // Attempt 0 + up to 2 automatic retries for cluster soft-AP radio warmup
        for (attempt in 0..WifiSessionPolicy.MAX_RETRIES) {
            onStatusUpdate("Starting cluster Wi-Fiâ€¦")
            runCatching { onSendBleWifiTrigger() }
            // Wait 1500 ms so cluster soft-AP beacon is actively broadcasting before requestNetwork()
            delay(WifiSessionPolicy.SOFT_AP_WARMUP_MS)

            try {
                Log.i(TAG, "Requesting cluster Wi-Fi for SSID='$ssid' (WPA2 attempt ${attempt + 1}/${WifiSessionPolicy.MAX_RETRIES + 1})")
                val network = requestWithSpecifier(
                    ssid = ssid,
                    specifier = WifiNetworkSpecifier.Builder()
                        .setSsid(ssid)
                        .setWpa2Passphrase(password)
                        .build(),
                    timeoutMs = WifiSessionPolicy.REQUEST_TIMEOUT_MS,
                    onNetworkLost = onNetworkLost
                )
                val ip = waitForLocalIpv4(network)
                Log.i(TAG, "Cluster Wi-Fi ready: SSID='$ssid' network=$network localIp=$ip")
                return@withLock network
            } catch (err: Throwable) {
                val isCancel = err is kotlinx.coroutines.CancellationException
                if (isCancel) throw err
                lastError = err
                Log.w(TAG, "WPA2 Wi-Fi attempt ${attempt + 1} failed for '$ssid': ${err.message}")
                disconnectInternal(reason = "retry-$attempt cleanup")
                if (WifiSessionPolicy.shouldRetryRequest(attempt, isCancel)) {
                    onStatusUpdate("Starting cluster Wi-Fiâ€¦")
                    delay(WifiSessionPolicy.RETRY_BACKOFF_MS)
                }
            }
        }

        // Final WPA3 fallback after WPA2 retries if cluster firmware uses WPA3-SAE
        Log.w(TAG, "Retrying cluster Wi-Fi '$ssid' with WPA3 fallback")
        onStatusUpdate("Starting cluster Wi-Fiâ€¦")
        runCatching { onSendBleWifiTrigger() }
        delay(WifiSessionPolicy.SOFT_AP_WARMUP_MS)
        val wpa3Network = try {
            requestWithSpecifier(
                ssid = ssid,
                specifier = WifiNetworkSpecifier.Builder()
                    .setSsid(ssid)
                    .setWpa3Passphrase(password)
                    .build(),
                timeoutMs = WifiSessionPolicy.REQUEST_TIMEOUT_MS,
                onNetworkLost = onNetworkLost
            )
        } catch (t: Throwable) {
            if (t is kotlinx.coroutines.CancellationException) throw t
            throw (lastError ?: t)
        }
        val ip = waitForLocalIpv4(wpa3Network)
        Log.i(TAG, "Cluster Wi-Fi ready (WPA3): SSID='$ssid' network=$wpa3Network localIp=$ip")
        wpa3Network
    }

    @SuppressLint("MissingPermission")
    private suspend fun requestWithSpecifier(
        ssid: String,
        specifier: WifiNetworkSpecifier,
        timeoutMs: Int,
        onNetworkLost: () -> Unit
    ): Network {
        val cm = connectivityManager ?: error("ConnectivityManager unavailable")
        // Never leave process network pinned to an old/offline Wi-Fi interface
        runCatching { cm.bindProcessToNetwork(null) }

        val networkDeferred = CompletableDeferred<Network>()
        // Remove NET_CAPABILITY_INTERNET so cellular data stays active for map tiles & routing
        val request = NetworkRequest.Builder()
            .addTransportType(NetworkCapabilities.TRANSPORT_WIFI)
            .removeCapability(NetworkCapabilities.NET_CAPABILITY_INTERNET)
            .setNetworkSpecifier(specifier)
            .build()

        val callback = object : ConnectivityManager.NetworkCallback() {
            @Volatile private var lostNotified = false

            override fun onAvailable(network: Network) {
                val isCurrent = synchronized(callbackLock) { activeCallback === this }
                if (isCurrent) {
                    activeNetwork = network
                    if (bindProcessWide) {
                        runCatching { cm.bindProcessToNetwork(network) }
                    }
                    val mode = if (bindProcessWide) "PROCESS_WIDE" else "PER_SOCKET_ONLY"
                    Log.i(TAG, "onAvailable: SSID='$ssid' network=$network mode=$mode procBind=${currentProcessBoundNetworkLabel()}")
                    onNetworkEvent?.invoke("Wi-Fi onAvailable ($mode, procBind=${currentProcessBoundNetworkLabel()}, cell=${isCellularNetworkAvailable()})")
                    if (!networkDeferred.isCompleted) {
                        networkDeferred.complete(network)
                    }
                }
            }

            override fun onUnavailable() {
                val isCurrent = synchronized(callbackLock) { activeCallback === this }
                if (isCurrent) {
                    Log.w(TAG, "onUnavailable: SSID='$ssid'")
                    onNetworkEvent?.invoke("Wi-Fi onUnavailable")
                    if (!networkDeferred.isCompleted) {
                        networkDeferred.completeExceptionally(IllegalStateException("Cluster Wi-Fi unavailable"))
                    }
                }
            }

            override fun onLost(network: Network) {
                val isCurrent = synchronized(callbackLock) { activeCallback === this }
                if (!isCurrent) return
                Log.w(TAG, "onLost: SSID='$ssid' network=$network")
                onNetworkEvent?.invoke("Wi-Fi onLost (clearing procBind)")
                activeNetwork = null
                disconnectIfMatching(this)
                if (!networkDeferred.isCompleted) {
                    networkDeferred.completeExceptionally(IllegalStateException("Cluster Wi-Fi lost"))
                } else if (!lostNotified) {
                    lostNotified = true
                    onNetworkLost()
                }
            }
        }

        synchronized(callbackLock) {
            // Ensure any stale callback is always unregistered before requesting a new specifier
            activeCallback?.let { stale ->
                activeCallback = null
                activeNetwork = null
                runCatching { cm.unregisterNetworkCallback(stale) }
            }
            activeCallback = callback
        }
        var transferCompleted = false
        try {
            cm.requestNetwork(request, callback, timeoutMs)
            val result = withTimeout(timeoutMs.toLong() + 1_500L) { networkDeferred.await() }
            transferCompleted = true
            return result
        } finally {
            if (!transferCompleted) {
                disconnectIfMatching(callback)
            }
        }
    }

    private suspend fun waitForLocalIpv4(network: Network): String? {
        repeat(25) {
            val ip = getLocalIpv4(network)
            if (ip != null) return ip
            delay(100L)
        }
        return getLocalIpv4(network)
    }

    private fun disconnectIfMatching(cb: ConnectivityManager.NetworkCallback) {
        val shouldUnregister = synchronized(callbackLock) {
            if (activeCallback === cb) {
                activeCallback = null
                activeNetwork = null
                true
            } else {
                false
            }
        }
        if (shouldUnregister) {
            runCatching { connectivityManager?.bindProcessToNetwork(null) }
            runCatching { connectivityManager?.unregisterNetworkCallback(cb) }
                .onFailure { Log.w(TAG, "unregisterNetworkCallback failed: ${it.message}") }
        }
    }

    fun getLocalIpv4(network: Network): String? {
        val props = runCatching { connectivityManager?.getLinkProperties(network) }.getOrNull() ?: return null
        return props.linkAddresses
            .mapNotNull { it.address as? Inet4Address }
            .firstOrNull { !it.isLoopbackAddress }
            ?.hostAddress
    }

    fun isNetworkConnected(): Boolean = activeNetwork != null

    fun currentProcessBoundNetworkLabel(): String {
        val bound = runCatching { connectivityManager?.boundNetworkForProcess }.getOrNull()
        return if (bound == null) "NONE (per-socket)" else "BOUND:$bound"
    }

    @Suppress("DEPRECATION")
    fun isCellularNetworkAvailable(): Boolean {
        val cm = connectivityManager ?: return false
        return runCatching {
            cm.allNetworks.any { net ->
                val caps = cm.getNetworkCapabilities(net) ?: return@any false
                caps.hasTransport(NetworkCapabilities.TRANSPORT_CELLULAR) &&
                    caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_INTERNET)
            }
        }.getOrDefault(false)
    }

    fun isWifiEnabled(): Boolean = wifiManager?.isWifiEnabled != false

    /** Cleanly unregisters active specifier requests and clears any process network binding. */
    fun disconnect() {
        disconnectInternal(reason = "disconnect")
    }

    /** Full serialized reset used by manual recovery/re-pair to clear any wedged OS Wi-Fi state. */
    suspend fun forceReset() = connectMutex.withLock {
        disconnectInternal(reason = "forceReset")
        delay(600L)
    }

    private fun disconnectInternal(reason: String) {
        val cm = connectivityManager
        runCatching { cm?.bindProcessToNetwork(null) }
        val cb = synchronized(callbackLock) {
            val prev = activeCallback
            activeCallback = null
            activeNetwork = null
            prev
        }
        if (cb != null) {
            Log.i(TAG, "Unregistering Wi-Fi NetworkCallback ($reason)")
            onNetworkEvent?.invoke("Wi-Fi cleanup ($reason, procBind=${currentProcessBoundNetworkLabel()})")
            runCatching { cm?.unregisterNetworkCallback(cb) }
                .onFailure { Log.w(TAG, "unregisterNetworkCallback($reason): ${it.message}") }
        }
    }

    private companion object {
        const val TAG = "RtxWifi"
    }
}
