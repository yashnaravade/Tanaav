package com.tanaav.cockpit.clusterlink

import android.content.Context
import android.net.ConnectivityManager
import android.net.LinkAddress
import android.net.Network
import android.net.NetworkCapabilities
import android.net.NetworkRequest
import android.net.wifi.WifiManager
import android.net.wifi.WifiNetworkSpecifier
import android.os.Build
import com.tanaav.protocol.RtxConstants
import com.tanaav.protocol.RtxWifiCredentialDecoder
import com.tanaav.protocol.WifiCredentialOrigin
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CompletableDeferred
import kotlinx.coroutines.delay
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock
import kotlinx.coroutines.withTimeout
import java.net.Inet4Address

class ClusterWifiLink(
    context: Context,
    private val store: BleBondStore,
    private val onDiagnostic: (String) -> Unit = {},
    private val onNetworkLost: () -> Unit = {},
) {
    private val appContext = context.applicationContext
    private val connectivity = appContext.getSystemService(Context.CONNECTIVITY_SERVICE) as ConnectivityManager
    private val wifi = appContext.getSystemService(Context.WIFI_SERVICE) as? WifiManager
    private val tracker = WifiStateTracker(store)
    private val mutex = Mutex()
    @Volatile var activeNetwork: Network? = null
        private set
    private var activeCallback: ConnectivityManager.NetworkCallback? = null

    fun isWifiEnabled(): Boolean = wifi?.isWifiEnabled ?: false
    fun captureInitialState() = tracker.captureInitialState(isWifiEnabled())

    suspend fun connect(
        ssid: String,
        password: String,
        credentialOrigin: WifiCredentialOrigin = WifiCredentialOrigin.FRESH_BLE,
        preConnectTrigger: (suspend (Int) -> Unit)? = null,
        onStageHint: (String) -> Unit = {},
    ): Network = mutex.withLock {
        val cleanSsid = RtxWifiCredentialDecoder.sanitizeSsid(ssid)
            ?: throw IllegalArgumentException("Cluster SSID is missing or non-printable")
        if (!RtxWifiCredentialDecoder.isAsciiPrintable(password)) {
            throw IllegalArgumentException("Cluster Wi-Fi credential contains invalid characters (origin=$credentialOrigin)")
        }
        if (password.length !in 8..63) {
            throw IllegalArgumentException("Cluster Wi-Fi credential length=${password.length} is outside WPA 8..63 range")
        }
        if (!isWifiEnabled()) {
            throw IllegalStateException("Phone Wi-Fi is OFF. Turn Wi-Fi on before connecting to '$cleanSsid'.")
        }

        findExistingClusterNetwork(cleanSsid)?.let { existing ->
            activeNetwork = existing
            val ipv4 = getLocalIpv4(existing)
            onDiagnostic("WIFI reusing existing connected cluster network SSID='$cleanSsid' ipv4=$ipv4")
            try {
                connectivity.bindProcessToNetwork(existing)
            } catch (_: Exception) {
            }
            return@withLock existing
        }

        disconnectInternal()
        captureInitialState()
        onStageHint(
            "Requesting Android Wi-Fi connection to '$cleanSsid' with BLE credential (origin=${credentialOrigin.name}); " +
                "tap Connect if Android displays a companion confirmation sheet",
        )

        var lastError: Exception? = null
        repeat(3) { attempt ->
            try {
                preConnectTrigger?.invoke(attempt)
                onDiagnostic("WIFI SSID='$cleanSsid' WPA2 attempt=${attempt + 1}/3 origin=${credentialOrigin.name} pwLen=${password.length}")
                val wpa2 = WifiNetworkSpecifier.Builder()
                    .setSsid(cleanSsid)
                    .setWpa2Passphrase(password)
                    .build()
                return@withLock request(wpa2, cleanSsid, REQUEST_TIMEOUT_MS, onStageHint)
            } catch (t: CancellationException) {
                disconnectInternal()
                throw t
            } catch (t: Exception) {
                lastError = t
                onDiagnostic("WIFI SSID='$cleanSsid' WPA2 attempt=${attempt + 1}/3 failed ${t.javaClass.simpleName}: ${t.message ?: "<no message>"}")
                disconnectInternal()
                if (attempt < 2) delay(2_000)
            }
        }
        try {
            preConnectTrigger?.invoke(3)
            onDiagnostic("WIFI SSID='$cleanSsid' WPA3 fallback attempt origin=${credentialOrigin.name} pwLen=${password.length}")
            val wpa3 = WifiNetworkSpecifier.Builder()
                .setSsid(cleanSsid)
                .setWpa3Passphrase(password)
                .build()
            return@withLock request(wpa3, cleanSsid, REQUEST_TIMEOUT_MS, onStageHint)
        } catch (t: Exception) {
            onDiagnostic("WIFI SSID='$cleanSsid' WPA3 fallback failed ${t.javaClass.simpleName}: ${t.message ?: "<no message>"}")
            val originNote = if (credentialOrigin == WifiCredentialOrigin.CACHED_STORE) {
                "Cached password may be stale; enable 'Force fresh BLE password' or reconnect BLE."
            } else {
                "Ensure bike AP is broadcasting and accept Android's Connect prompt (no manual password should be typed)."
            }
            throw IllegalStateException(
                "Wi-Fi association failed (${t.message ?: lastError?.message ?: "unavailable"}). $originNote",
                t,
            )
        }
    }

    @Suppress("DEPRECATION")
    data class NetworkMetadata(
        val networkHandle: Long,
        val interfaceName: String?,
        val localIpv4: String?,
    )

    @Suppress("DEPRECATION", "MissingPermission")
    fun inspectClusterScanIdentity(
        expectedSsid: String,
        bleMac: String?,
    ): com.tanaav.protocol.WifiIdentityResolution {
        val hasFineLocation =
            appContext.checkSelfPermission(android.Manifest.permission.ACCESS_FINE_LOCATION) ==
                android.content.pm.PackageManager.PERMISSION_GRANTED
        if (!hasFineLocation) {
            return com.tanaav.protocol.ClusterWifiIdentityResolver.resolveTarget(
                expectedBleSsid = expectedSsid,
                bleMac = bleMac,
                scanCandidates = emptyList(),
                scanAvailable = false,
            )
        }
        val results = try {
            wifi?.scanResults.orEmpty()
        } catch (_: SecurityException) {
            emptyList()
        } catch (_: Throwable) {
            emptyList()
        }
        if (results.isEmpty()) {
            return com.tanaav.protocol.ClusterWifiIdentityResolver.resolveTarget(
                expectedBleSsid = expectedSsid,
                bleMac = bleMac,
                scanCandidates = emptyList(),
                scanAvailable = false,
            )
        }
        val candidates = results.mapNotNull { scan ->
            val rawSsid = if (android.os.Build.VERSION.SDK_INT >= 33) {
                scan.wifiSsid?.toString()?.removeSurrounding("\"") ?: scan.SSID
            } else {
                scan.SSID
            }
            val cleanSsid = rawSsid?.trim().orEmpty()
            val bssid = scan.BSSID?.trim().orEmpty()
            if (cleanSsid.isEmpty() || bssid.isEmpty()) {
                null
            } else {
                com.tanaav.protocol.WifiApScanCandidate(
                    ssid = cleanSsid,
                    bssid = bssid,
                    rssi = scan.level,
                    capabilities = scan.capabilities.orEmpty(),
                )
            }
        }
        return com.tanaav.protocol.ClusterWifiIdentityResolver.resolveTarget(
            expectedBleSsid = expectedSsid,
            bleMac = bleMac,
            scanCandidates = candidates,
            scanAvailable = candidates.isNotEmpty(),
        )
    }

    private fun findExistingClusterNetwork(targetSsid: String): Network? {
        val currentSsid = try {
            wifi?.connectionInfo?.ssid?.trim('"')
        } catch (_: SecurityException) {
            null
        }
        @Suppress("DEPRECATION")
        for (net in connectivity.allNetworks) {
            val caps = connectivity.getNetworkCapabilities(net) ?: continue
            if (!caps.hasTransport(NetworkCapabilities.TRANSPORT_WIFI)) continue
            val ipv4 = getLocalIpv4(net) ?: continue
            if (!ipv4.startsWith("192.168.1.")) continue
            val ssidMatches = currentSsid != null &&
                currentSsid != "<unknown ssid>" &&
                currentSsid.equals(targetSsid, ignoreCase = true)
            val isExactClusterSubnetHost = !caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_INTERNET) &&
                ipv4 == RtxConstants.LOCAL_CLUSTER_IP
            if (ssidMatches || isExactClusterSubnetHost) {
                return net
            }
        }
        return null
    }

    fun describeNetwork(network: Network?): NetworkMetadata? {
        network ?: return null
        val lp = connectivity.getLinkProperties(network)
        return NetworkMetadata(
            networkHandle = network.networkHandle,
            interfaceName = lp?.interfaceName,
            localIpv4 = getLocalIpv4(network),
        )
    }

    private suspend fun request(
        specifier: WifiNetworkSpecifier,
        ssid: String,
        timeoutMs: Long,
        onStageHint: (String) -> Unit,
    ): Network {
        val deferred = CompletableDeferred<Network>()
        val callback = object : ConnectivityManager.NetworkCallback() {
            override fun onAvailable(network: Network) {
                if (activeCallback !== this) return
                activeNetwork = network
                onDiagnostic("WIFI SSID='$ssid' onAvailable network=$network")
                onStageHint("Wi-Fi associated with '$ssid'; awaiting IPv4 lease")
                try {
                    connectivity.bindProcessToNetwork(network)
                } catch (t: Exception) {
                    onDiagnostic("WIFI bindProcessToNetwork failed ${t.javaClass.simpleName}: ${t.message ?: "<no message>"}")
                }
                if (!deferred.isCompleted) deferred.complete(network)
            }

            override fun onLost(network: Network) {
                onDiagnostic("WIFI SSID='$ssid' onLost network=$network")
                if (activeCallback === this) {
                    activeNetwork = null
                    try {
                        connectivity.bindProcessToNetwork(null)
                    } catch (_: Exception) {
                    }
                    if (!deferred.isCompleted) {
                        deferred.completeExceptionally(IllegalStateException("Cluster Wi-Fi link lost during setup"))
                    }
                    onNetworkLost()
                }
            }

            override fun onUnavailable() {
                if (activeCallback !== this) return
                onDiagnostic("WIFI SSID='$ssid' onUnavailable (OS dialog declined, timed out, or AP rejected credential)")
                if (!deferred.isCompleted) {
                    deferred.completeExceptionally(
                        IllegalStateException("Cluster Wi-Fi unavailable (user cancelled prompt, AP not broadcasting, or credential mismatch)"),
                    )
                }
            }
        }
        activeCallback = callback
        // Match DashNav request shape: remove NET_CAPABILITY_INTERNET without stripping NET_CAPABILITY_TRUSTED.
        val request = NetworkRequest.Builder()
            .addTransportType(NetworkCapabilities.TRANSPORT_WIFI)
            .removeCapability(NetworkCapabilities.NET_CAPABILITY_INTERNET)
            .setNetworkSpecifier(specifier)
            .build()
        onDiagnostic("WIFI requesting SSID='$ssid' timeout=${timeoutMs}ms")
        connectivity.requestNetwork(request, callback, timeoutMs.toInt())
        val network = try {
            withTimeout(timeoutMs + 1_500) { deferred.await() }
        } catch (t: Exception) {
            disconnectInternal()
            throw t
        }
        delay(1_500)
        return network
    }

    suspend fun waitForLocalIpv4(network: Network): String? {
        repeat(25) {
            val ipv4 = getLocalIpv4(network)
            if (ipv4 != null) return ipv4
            delay(100)
        }
        return getLocalIpv4(network)
    }

    fun getLocalIpv4(network: Network): String? {
        val addresses: List<LinkAddress> = connectivity.getLinkProperties(network)?.linkAddresses ?: return null
        return addresses.mapNotNull { it.address as? Inet4Address }
            .firstOrNull { !it.isLoopbackAddress }
            ?.hostAddress
    }

    fun disconnect() = disconnectInternal()

    private fun disconnectInternal() {
        try {
            connectivity.bindProcessToNetwork(null)
        } catch (_: Exception) {
        }
        activeCallback?.let {
            try {
                connectivity.unregisterNetworkCallback(it)
            } catch (_: Exception) {
            }
        }
        activeCallback = null
        activeNetwork = null
    }

    fun restoreSavedWifiState(): String {
        disconnectInternal()
        val saved = tracker.consumeSavedState() ?: return "NONE"
        if (saved) return "KEEP_ON"
        if (Build.VERSION.SDK_INT < 29) {
            @Suppress("DEPRECATION")
            val disabled = wifi?.setWifiEnabled(false) == true
            return if (disabled) "DISABLED" else "DISABLE_FAILED"
        }
        return "PROMPT_REQUIRED"
    }

    private companion object {
        const val REQUEST_TIMEOUT_MS = 25_000L
    }
}
