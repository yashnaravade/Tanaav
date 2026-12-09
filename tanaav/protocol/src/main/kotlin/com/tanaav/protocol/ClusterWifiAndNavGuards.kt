package com.tanaav.protocol

import kotlin.math.abs

data class WifiApScanCandidate(
    val ssid: String,
    val bssid: String,
    val rssi: Int = -100,
    val capabilities: String = "",
)

enum class WifiIdentityResolutionKind {
    EXACT_BLE_SSID_MATCH,
    EXPECTED_BLE_SSID_SCAN_UNAVAILABLE,
    SIBLING_BSSID_MISMATCH_DETECTED,
    NO_OWNED_AP_MATCH,
}

data class WifiIdentityResolution(
    val targetSsid: String?,
    val targetBssid: String? = null,
    val kind: WifiIdentityResolutionKind,
    val ownershipValidated: Boolean,
    val observedOwnedApSsid: String? = null,
    val observedOwnedApBssid: String? = null,
    val observedOwnedCapabilities: String? = null,
    val mismatchDiagnostic: String? = null,
)

/**
 * Validates motorcycle SoftAP identity and ownership against the connected BLE peer without
 * hardcoding recovery SSIDs or connecting to arbitrary nearby TVS access points.
 */
object ClusterWifiIdentityResolver {
    fun normalizeMac(mac: String?): String? {
        val raw = mac?.trim()?.uppercase() ?: return null
        val hexOnly = raw.filter { it in '0'..'9' || it in 'A'..'F' }
        if (hexOnly.length != 12) return null
        return hexOnly.chunked(2).joinToString(":")
    }

    /**
     * Returns true when [wifiBssid] shares the same 5-octet OUI/prefix as [bleMac] and its last
     * octet differs by at most [maxLastOctetDelta] (for example, BLE `14:C1:9F:D3:24:8A` paired with
     * Wi-Fi SoftAP `14:C1:9F:D3:24:89` on the same cluster SoC).
     */
    fun isSiblingMacOfBle(
        bleMac: String?,
        wifiBssid: String?,
        maxLastOctetDelta: Int = 2,
    ): Boolean {
        val ble = normalizeMac(bleMac) ?: return false
        val wifi = normalizeMac(wifiBssid) ?: return false
        if (ble.substring(0, 14) != wifi.substring(0, 14)) return false
        val bleLast = ble.substring(15, 17).toInt(16)
        val wifiLast = wifi.substring(15, 17).toInt(16)
        return abs(bleLast - wifiLast) <= maxLastOctetDelta
    }

    fun resolveTarget(
        expectedBleSsid: String?,
        bleMac: String?,
        scanCandidates: List<WifiApScanCandidate>,
        scanAvailable: Boolean,
    ): WifiIdentityResolution {
        val expected = expectedBleSsid?.trim()?.takeIf { it.isNotEmpty() }
            ?: return WifiIdentityResolution(
                targetSsid = null,
                kind = WifiIdentityResolutionKind.NO_OWNED_AP_MATCH,
                ownershipValidated = false,
                mismatchDiagnostic = "Resolved BLE cluster name is blank; refusing arbitrary AP selection.",
            )

        if (!scanAvailable) {
            return WifiIdentityResolution(
                targetSsid = expected,
                kind = WifiIdentityResolutionKind.EXPECTED_BLE_SSID_SCAN_UNAVAILABLE,
                ownershipValidated = true,
            )
        }

        val exactMatches = scanCandidates.filter { it.ssid.trim() == expected }
        if (exactMatches.isNotEmpty()) {
            val preferred = exactMatches
                .sortedWith(
                    compareByDescending<WifiApScanCandidate> { isSiblingMacOfBle(bleMac, it.bssid) }
                        .thenByDescending { it.rssi },
                )
                .first()
            return WifiIdentityResolution(
                targetSsid = expected,
                targetBssid = normalizeMac(preferred.bssid),
                kind = WifiIdentityResolutionKind.EXACT_BLE_SSID_MATCH,
                ownershipValidated = true,
                observedOwnedApSsid = preferred.ssid.trim(),
                observedOwnedApBssid = normalizeMac(preferred.bssid),
                observedOwnedCapabilities = preferred.capabilities,
            )
        }

        val siblingOwned = scanCandidates
            .filter { it.ssid.isNotBlank() && isSiblingMacOfBle(bleMac, it.bssid) }
            .maxByOrNull { it.rssi }
        if (siblingOwned != null) {
            val ownedBssid = normalizeMac(siblingOwned.bssid)
            val observedSsid = siblingOwned.ssid.trim()
            return WifiIdentityResolution(
                targetSsid = expected,
                targetBssid = null,
                kind = WifiIdentityResolutionKind.SIBLING_BSSID_MISMATCH_DETECTED,
                ownershipValidated = false,
                observedOwnedApSsid = observedSsid,
                observedOwnedApBssid = ownedBssid,
                observedOwnedCapabilities = siblingOwned.capabilities,
                mismatchDiagnostic = "Expected BLE SSID '$expected' absent from scan; sibling cluster radio " +
                    "BSSID ${ownedBssid ?: siblingOwned.bssid} is broadcasting '$observedSsid' " +
                    "(security=${siblingOwned.capabilities.ifBlank { "unknown" }}). Refusing auto-switch; " +
                    "power-cycle ignition and restore official TVS Connect pairing.",
            )
        }

        val nearbyUnownedCount = scanCandidates.count {
            it.ssid.startsWith("TVS", ignoreCase = true) && !isSiblingMacOfBle(bleMac, it.bssid)
        }
        val extra = if (nearbyUnownedCount > 0) {
            " Ignored $nearbyUnownedCount nearby non-owned TVS AP(s)."
        } else {
            ""
        }
        return WifiIdentityResolution(
            targetSsid = expected,
            kind = WifiIdentityResolutionKind.NO_OWNED_AP_MATCH,
            ownershipValidated = false,
            mismatchDiagnostic = "Expected cluster SSID '$expected' not visible in Wi-Fi scan.$extra",
        )
    }
}

/**
 * Pure protocol guards keeping TCP projection activation (0x55/0xAA), SoftAP wakeup (0x7E),
 * and Wi-Fi projection state strictly gated on live link readiness.
 */
object HeartbeatAndNavGuard {
    private val tcpActivePhases = setOf(
        ProjectionStage.WIFI_CONNECTED,
        ProjectionStage.TCP_READY,
        ProjectionStage.ENCODER_STARTING,
        ProjectionStage.UDP_TRANSMITTING,
        ProjectionStage.DELIVERY_ACKNOWLEDGED,
        ProjectionStage.PROJECTION_VERIFIED,
    )

    private val projectionReadyPhases = setOf(
        ProjectionStage.TCP_READY,
        ProjectionStage.ENCODER_STARTING,
        ProjectionStage.UDP_TRANSMITTING,
        ProjectionStage.DELIVERY_ACKNOWLEDGED,
        ProjectionStage.PROJECTION_VERIFIED,
    )

    fun shouldUpdateTcpProjectionFlag(phase: ProjectionStage, tcpRunning: Boolean): Boolean =
        tcpRunning && phase in tcpActivePhases

    fun resolveTcpProjectionFlag(
        mode: HeartbeatProjectionFlagMode,
        phase: ProjectionStage,
        tcpRunning: Boolean,
        streamingActive: Boolean,
        isNavigating: Boolean,
    ): Boolean? {
        if (!shouldUpdateTcpProjectionFlag(phase, tcpRunning)) return null
        return when (mode) {
            HeartbeatProjectionFlagMode.AUTO_WHEN_STREAMING -> streamingActive || isNavigating
            HeartbeatProjectionFlagMode.DASHNAV_NAV_ONLY -> isNavigating
            HeartbeatProjectionFlagMode.OMIT_NULL -> null
            HeartbeatProjectionFlagMode.ALWAYS_TRUE -> true
            HeartbeatProjectionFlagMode.ALWAYS_FALSE -> false
        }
    }

    fun shouldTriggerSoftApOnAttempt(
        attemptIndex: Int,
        triggerEnabled: Boolean,
        alreadyTriggeredThisSession: Boolean,
    ): Boolean = triggerEnabled && attemptIndex == 0 && !alreadyTriggeredThisSession

    fun shouldAllowProjectionActivation(
        phase: ProjectionStage,
        bleConnected: Boolean,
        wifiConnected: Boolean,
        tcpReady: Boolean,
    ): Boolean = bleConnected && wifiConnected && tcpReady && phase in projectionReadyPhases
}
