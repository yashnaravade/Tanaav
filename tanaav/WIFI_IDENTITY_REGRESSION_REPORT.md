# Critical RTX 300 Wi-Fi Identity & Credential Regression Report

**Date:** 2026-12-09  
**Reference Working APK Preserved:** `builds/phase2c-tft-working/app-debug.apk` (SHA-256: `FE219CAACE8F7ADA031FF552B65B8719C61A2C789A3878528440D1A591F2CA40`)  
**Physical Testing Gate:** **BLOCKED** (do not run experimental Tanaav tests against the motorcycle until normal ignition-cycle recovery + official TVS Connect 8.14.3 connection succeeds cleanly).

---

## 1. Executive Summary

Following the `12-09 09:52:40..09:54:00` Phase 2C session that displayed video on the RTX 300 TFT before disconnecting (`09:54:00.553 FRAMEWORK_DISCONNECT reason=DISCONNECT_GENERIC`, `local_gen=false reason=-1:UNSPECIFIED`), Android system Wi-Fi dumpsys logs prove that **the motorcycle's own Wi-Fi radio** (sibling SoftAP BSSID sharing the first 5 octets of the bonded BLE MAC, last octet `-1`, `:89` vs BLE `:8A`) switched from broadcasting its paired SSID **`TVS5626PIJW`** (`WPA2-PSK`, 16-character `0x29` password) to broadcasting **`TVS_N597_CONNECT`** (**`WPA3-SAE`**, 8-character `0x29` password), while the cluster's BLE peripheral continued advertising **`TVS5626PIJW`**.

Because Tanaav, `DashNav-releases.apk` (`com.rtxon.cockpit` v1.3.22), and official TVS Connect 8.14.3 (`com.tvsm.connect`) all request the BLE device name (`TVS5626PIJW`) when configuring Android `WifiNetworkSpecifier` / `WifiNetworkSuggestion`, **all three applications fail** to bind to `TVS_N597_CONNECT` even when Android briefly associates at Layer 2 (`09:58:47.477`..`09:58:50.904`, where `ConnectivityService` tore down `netId=60` via `CMD_UNWANTED_NETWORK`).

No crash in `com.tanaav.cockpit`, `com.rtxon.cockpit`, `com.tvsm.connect`, `com.android.bluetooth`, or `mediacodec` occurred during or after `09:37:59`. Offline analysis also uncovered and fixed three software bugs in Tanaav (`BleBondStore.wifiCredentialMac` read/write split, premature `0x55 -> 0xAA` TCP flag transitions + navigation/preview state leakage during `WIFI_CONNECTING`, and repeated `0x7E` radio wakeups on every Wi-Fi retry) plus the pre-Phase-2C `ProtocolDiagnosticsRecorder.snapshot().size` main-thread ANR hazard.

---

## 2. Priority 1: Investigation of Both Wi-Fi Names (`TVS5626PIJW` vs `TVS_N597_CONNECT`)

### 2.1 Origin of `TVS5626PIJW`
* **Exact Source:** Live/bonded BLE device name advertised by the cluster (`..:..:..:..:..:8A`), resolved by `ClusterBleLink.resolveClusterName(deviceAddress, deviceName, advertisedName)` (preferring live `deviceName`/`advertisedName` starting with `"TVS"` over `bondedDevices` and cached `BleBondStore.bondName`).
* **DashNav (`com.rtxon.cockpit` v1.3.22):** Also resolves SSID directly from the BLE peripheral name (`TVS5626PIJW`) and passes it into `RtxWifiConnector.connect(ssid, password, ...)`.
* **Official TVS Connect 8.14.3 (`com.tvsm.connect`):**
  * `UnifiedSettingsViewModel.connect(BluetoothPeripheral)` (`smali_classes5/.../UnifiedSettingsViewModel.smali:1774-1820`), `UnifiedBluetoothScanFragment$initView$1$1.smali:388-412`, and `UniDashboardActivity.smali:47229-47269, 65534-65574` store `PreferenceUtils.setValue("wifi_name", peripheralName)` (or `getCurrentConnectedBikeAddress().second`), i.e., **literally the BLE peripheral name (`TVS5626PIJW`)**.
  * `ApacheBaseActivity$connectToWiFiServer$1.smali:277-493` and `UniDashboardActivity$connectToWiFiServer$1.smali:276-483` read `"wifi_name"` and `"wifi_password"` verbatim into `WiFiManager.connectWifi(ssid, password)` -> `NetworkHandler.connectUsingWifiNetworkSpecifier` / `addNetworkSuggestions` (`WPA2`).
  * `adb_services_wifi.txt:2862-2865` independently confirms `com.tvsm.connect` registered `WifiNetworkSuggestion[ SSID="TVS5626PIJW", BSSID=null, SecurityParams= wpa2-psk wpa3-sae^ ]`.
  * Legacy `BluetoothDeviceListActivity.createWifiSSID(String)` (`smali_classes14/.../BluetoothDeviceListActivity.smali:1254-1287`), which strips a leading `"TV"`, has **zero callers** across the entire TVS Connect DEX bytecode.
* **No string transformation exists:** Neither DashNav nor Official TVS Connect 8.14.3 contains any `"TVS_N597_CONNECT"` literal, `"_CONNECT"` suffix builder, or N597 SSID synthesis rule.

### 2.2 Origin of `TVS_N597_CONNECT` and Hardware Timeline (`dumpsys wifi`)
* **`N597` meaning in official references:** TVS's internal platform/model code for the Apache RTX 300 (`VehicleCode.APACHE_N597`, `BikeType.APACHE_N597`, type ID `"42"` in `ApacheUtils.isN597Vehicle()`, and the constant 4-byte ASCII tag `N597` (`4E 35 39 37`) already observed inside incoming TCP port 4444 cluster heartbeat frames `01 01 00 05 4E 35 39 37 ...`).
* **Android `dumpsys wifi` forensic timeline (`scratch/adb_services_wifi.txt`):**
  * **12-08 18:34..22:57 & 12-09 09:52:40..09:54:00:** Cluster SoftAP BSSID (`..:..:..:..:..:89`, matching BLE `..:..:..:..:..:8A` with last octet `-1`) broadcast **`"TVS5626PIJW"`** with **`WPA_PSK` (WPA2, `allowed_key_management=2`)**. During `09:52:40..09:54:00` (`netId=59`), Wi-Fi transmitted ~2.45 MB (`totalTxBytes` `806,607,893 -> 809,060,631`) before ending at `09:54:00.553` (`FRAMEWORK_DISCONNECT reason=DISCONNECT_GENERIC`, `NETWORK_DISCONNECTION_EVENT local_gen=false reason=-1:UNSPECIFIED`).
  * **12-09 09:56:54..09:59:27 (`logs_1.txt` + `adb_services_wifi.txt`):** The exact same physical cluster radio (`BSSID ..:..:..:..:..:89`, `-24..-25 dBm`, channel 6 / `2437 MHz`) began broadcasting **`"TVS_N597_CONNECT"`** with **`WPA3-SAE` (`allowed_key_management=256`, `networkType=TYPE_WPA3`)**, while its BLE radio continued advertising **`"TVS5626PIJW"`**.
  * **09:58:44.706 -> 09:58:50.922 (`netId=60`):** Following Tanaav's `WPA3 fallback` request (with the 8-char `0x29` password), `netId=60 configKey="TVS_N597_CONNECT"SAE-0 uid=10192 name=com.tanaav.cockpit` (`networkCreator=CREATOR_USER`) ran `ASSOCIATING -> ASSOCIATED (BSSID ..:89) -> FOUR_WAY_HANDSHAKE -> GROUP_HANDSHAKE -> COMPLETED`, obtained DHCP IPv4 `192.168.1.2/24` (gateway `192.168.1.1`) at `09:58:48.499`, and was immediately marked `NETWORK_SELECTION_DISABLED_NO_INTERNET_PERMANENT` (`09:58:48.657`) + `CMD_UNWANTED_NETWORK` (`09:58:48.659`) and removed at `09:58:50.904` (`DISCONNECT_NETWORK_REMOVED`), causing `ClusterWifiLink.onUnavailable()` at `09:58:50.922` because `TVS_N597_CONNECT` did not satisfy `WifiNetworkSpecifier("TVS5626PIJW")`.

---

## 3. Priority 2: Credential Length Investigation (`16` Characters vs `8` Characters)

* **Decoder comparison:**
  * Official TVS Connect 8.14.3 (`BleEngine$processVehicleDataFrameType$5.smali:286-318`) extracts `16` bytes starting at offset `2` (`arraycopy(bytes, 2, out16, 0, 16)`) and calls `BleEngine.decryptPassword(out16)`.
  * Tanaav (`RtxWifiCredentialDecoder.kt:25-95`, called by `RtxBleRxParser.kt`) likewise extracts `[2..17]` (`16` bytes), halts at the first `0x00` NUL byte, strips trailing `0xFF`/`0x00` padding, trims whitespace, validates ASCII `32..126` and WPA range `8..63`, and stores credentials without exposing secrets.
* **Why `logs_1.txt` shows 38 instances of `len=8 cachedFallback=false`:**
  * On-device `shared_prefs/rtx_ble.xml` (updated `09:59`) holds an 8-character `FRESH_BLE` passphrase (`len=8`).
  * **Cryptographic verification:** Android `wpa_supplicant` completed `FOUR_WAY_HANDSHAKE -> GROUP_HANDSHAKE -> COMPLETED` and DHCP `192.168.1.2` against `TVS_N597_CONNECT` (`SAE-0`, WPA3) at `09:58:48.499` using that **exact 8-character passphrase**. WPA3-SAE (Dragonfly) authentication cannot succeed unless client and AP hold the identical passphrase.
  * Therefore, the `8`-character password is **not a decoder regression**: the cluster genuinely changed its active `0x29` Wi-Fi passphrase from `16` characters to `8` characters alongside switching its SoftAP SSID/security to `TVS_N597_CONNECT` / WPA3-SAE.
* **Fixed defect in `BleBondStore.kt:35-37`:** `wifiCredentialMac` previously **read** `"wifi_pw_mac"` from `prefs` (`rtx_ble.xml`) while **writing** to `settings` (`rtxon_settings.xml`), leaving `bondStore.wifiCredentialMac` permanently `null` and silently disabling cross-MAC cached credential invalidation (`ClusterBleLink.kt:191-237`). Fixed to read and write consistently via `prefs`.

---

## 4. Priority 3: Premature Navigation Activation & `0x55 -> 0xAA` Race (`09:58:22.911`)

* **Observed evidence in `logs_1.txt`:**
  * Up to `09:58:22.052`, `ble-000003` logged **1 TX callback/sec** (the `1 Hz` `0x4A` keepalive loop in `ClusterBleLink.startKeepalive`).
  * At **`09:58:22.911`** (during `WIFI_CONNECTING`, `WPA2 attempt=3/3`), the log recorded:  
    `09:58:22.911 TCP2000 projectionActive flag changed 0x55 -> 0xAA`
  * Immediately from `09:58:22.981` until disconnect (`09:58:50.618`), BLE TX cadence jumped to **3 callbacks/sec** (`~0.0s` `0x4A` + `+0.1s` `0x4E` + `+0.5s` `0x4E`, matching `BLE_NAV_REFRESH_INTERVAL_MS` in `ClusterBleLink.kt:898-910`).
* **Root cause:** `ClusterLinkRepository.updateNavigationPreview(snapshot)` (`ClusterLinkRepository.kt:538-546`) previously called both `ble.pushNav(...)` (without logging an explicit `BLE 0x4E` trace entry) **and** `syncHeartbeatProjectionFlag(...)` -> `tcp.setProjectionActive(flag)` **without checking whether Wi-Fi or `ClusterTcpLink` was running**, while `syncHeartbeatProjectionFlag` also lacked phase/link readiness gating. Additionally, `disconnect()`, `teardownForReconnect()`, and `cleanupAfterConnectFailure()` never cleared `navSnapshot`, risking stale `isNavigating = true` leakage into future reconnects.
* **Resolution:**
  * Added `HeartbeatAndNavGuard` (`protocol/ClusterWifiAndNavGuards.kt`) gating TCP projection flag updates strictly to `tcpRunning && phase in {WIFI_CONNECTED, TCP_READY, ENCODER_STARTING, UDP_TRANSMITTING, DELIVERY_ACKNOWLEDGED, PROJECTION_VERIFIED}`.
  * Added `ClusterTcpLink.isActive()` and `ClusterTcpLink.setProjectionActiveIfActive(active)` so inactive TCP instances never mutate flags or log premature `0x55 -> 0xAA` transitions while preserving direct `setProjectionActive(...)` conformance tests.
  * Updated `updateNavigationPreview()` to keep explicit native BLE `0x4E` operational independently over BLE (with explicit `"BLE 0x4E nav preview updated..."` logging) while blocking TCP/HUD projection changes unless the TCP link is actually up.
  * Updated `disconnect()`, `teardownForReconnect()`, and `cleanupAfterConnectFailure()` to reset `navSnapshot = NavBleSnapshot(false, 0, 0, 0, 0)` and rebind `ble.navProvider`.

---

## 5. Priority 4: Outgoing Command Audit (`0x7E`, `0x52`, `0x4A`, `0x4E`)

* **`0x7E` (`buildInitDateFrame`, `0x5B 0x7E 02 1B 0B 00 00 01 ... 0xFF` XOR `0xEA`):**
  * **DashNav (`decompiled/apktool/smali/rm.smali:1506-1544, 2501-2651` & `RtxBleClient.java:663, 1270`):** Sends `0x7E` **once** during post-CCCD BLE handshake (after `0x52` rider name) and **once** via `triggerClusterWifiRadio()` / `qm` per `RtxWifiConnector.connect(...)` attempt sequence when Wi-Fi mirroring is enabled.
  * **Tanaav before fix:** Sent `0x7E` at handshake **plus** re-invoked `ble.triggerClusterWifiRadio()` on **every** Wi-Fi retry (`attempt 0..3`: `09:57:21`, `09:57:49`, `09:58:17`, `09:58:43`), totaling **5** `0x7E` writes per failed connect cycle.
  * **Tanaav fix:** Added `HeartbeatAndNavGuard.shouldTriggerSoftApOnAttempt(...)` so `preConnectTrigger` fires `0x7E` at most **once** per Wi-Fi connect cycle (`attempt == 0`).
* **`0x52` (`buildInitRiderFrame`), `0x4A` (`buildKeepaliveFrame`), `0x4E` (`buildNavFrame`):** Byte layouts in `RtxBleTxEncoder.kt` match DashNav `RtxProtocol.java:779-878` identically (`DashNavBinaryDiffTest`). No unverified cluster configuration or SoftAP provisioning opcodes exist in Tanaav.

---

## 6. Priority 5: ADB Crash, Exit Info & ANR Forensics (No Logcat Cleared)

* Captured `adb_logcat_all.txt` (`25,328` lines), `adb_all_exit_info.txt`, `adb_dropbox_index.txt`, and `adb_services_wifi.txt` from `RMX5061` without clearing any logcat buffers.
* **Crashes:** **Zero** crashes (`reason=4` / `5` / `SYSTEM_TOMBSTONE` / `AndroidRuntime`) occurred for `com.tanaav.cockpit` (v1, uid `10192`, installed `09:37:59`), `com.rtxon.cockpit` (`v1.3.22`), `com.tvsm.connect` (`v8.14.3`), `com.android.bluetooth`, or `mediacodec` during or after `09:37:59`. (All `09:13`, `09:22`, `09:43`, and `10:14` dropbox crashes belong to unrelated `com.hdfcbank.payzapp` `.pcs:com.hdfc.payzapp.events.service.p16`.)
* **Recovered Pre-Phase-2C ANRs:**
  1. `02:02:21` ANR (PID `31213`): Main thread stalled inside `ProtocolDiagnosticsRecorder.snapshot()` -> regex redaction over up to 20,000 records invoked on every `ClusterLinkRepository.addLog()` while capturing. **Fixed** by adding O(1) `ProtocolDiagnosticsRecorder.recordCount()` and replacing all 4 `diagnostics.snapshot().size` metadata updates in `ClusterLinkRepository.kt`.
  2. `02:41:27` ANR (PID `16442`): Pre-Phase-2C main thread blocked on `ProtocolDiagnosticsRecorder.recordEvent` lock held by background `HudVideoStreamer.startInternal`.

---

## 7. Confirmed Findings vs. Unverified Hypotheses

### Confirmed by Direct Code & Device Evidence
1. The cluster's SoftAP BSSID (`..:89`) transitioned from `TVS5626PIJW` (`WPA2-PSK`) at `09:54:00` to `TVS_N597_CONNECT` (`WPA3-SAE`, 8-char password) by `09:56:54..09:58:47` while BLE kept advertising `TVS5626PIJW`.
2. Neither DashNav nor Official TVS Connect 8.14.3 computes or targets `TVS_N597_CONNECT`; both request the BLE peripheral name (`TVS5626PIJW`).
3. The 8-character password decoded by `RtxWifiCredentialDecoder` from BLE `0x29` successfully completed WPA3-SAE 4-way handshake and DHCP (`192.168.1.2`) against `TVS_N597_CONNECT` at `09:58:48.499` before `CMD_UNWANTED_NETWORK` tore `netId=60` down due to SSID mismatch with `WifiNetworkSpecifier("TVS5626PIJW")`.
4. `TCP2000 projectionActive flag changed 0x55 -> 0xAA` at `09:58:22.911` was caused locally inside Tanaav when `updateNavigationPreview` pushed both BLE `0x4E` and TCP flag state without checking `tcp.isActive()`.
5. No Tanaav crash occurred during or after the `09:52:40..09:54:00` session.

### Unverified Hypotheses (Do Not Act Without Hardware Proof)
1. **Why the cluster entered `TVS_N597_CONNECT` at `09:54:00`:** Likely an unpersonalized / recovery / default SoftAP fallback inside the cluster firmware triggered by abnormal session termination (`09:54:00.553 reason=-1:UNSPECIFIED`) or projection stress; cannot be verified from Android logs alone without cluster firmware inspection.
2. **Whether ignition soak restores `TVS5626PIJW` automatically or requires Official TVS Connect re-pairing:** Must be verified manually on the motorcycle using the safe recovery procedure below.

---

## 8. Priority 6: Safe Recovery Procedure (Strict Constraints Observed)

**Do NOT** flash firmware, disconnect the battery, pull fuses, perform cluster factory resets, or send undocumented BLE/TCP commands. Keep Tanaav **uninstalled/disconnected** and **blocked from motorcycle tests** until Step 4 succeeds cleanly:

1. **Clean Ignition Power Cycle (Soak):**
   * Force-close Tanaav (`com.tanaav.cockpit`) and DashNav (`com.rtxon.cockpit`) on `RMX5061`.
   * Turn motorcycle ignition **OFF** (key off, handlebar lock or full accessory power off) and wait **at least 3–5 minutes** so the TFT cluster SoC and its Wi-Fi/BLE combo subsystem shut down completely and clear volatile SoftAP state.
2. **Verify Official TVS Connect First:**
   * Power ignition **ON** and check nearby Wi-Fi networks before launching any app, noting whether the cluster resumes advertising `TVS5626PIJW` or still advertises `TVS_N597_CONNECT`.
   * Open **Official TVS Connect 8.14.3** (`com.tvsm.connect`), connect via BLE, and start a navigation session to trigger its normal Wi-Fi handshake.
3. **If Android Holds a Stale Network Approval / Suggestion Only (Phone-Side Safe Reset):**
   * If `TVS5626PIJW` appears again but Android prompts or rejects due to stale OS state, forget saved/suggested `TVS5626PIJW` / `TVS_N597_CONNECT` entries in **Android Settings -> Wi-Fi -> Saved networks** (never factory-reset the phone or bike), toggle phone Wi-Fi Off/On, and reconnect with **Official TVS Connect** only.
   * If `TVS_N597_CONNECT` persists across a full 5+ minute ignition-off soak and official TVS Connect re-pair attempt, stop and consult an authorized TVS service center to re-provision the cluster SoftAP profile via diagnostic tools rather than attempting speculative BLE writes.
4. **Acceptance Gate Before Resuming Tanaav Work:**
   * Official TVS Connect 8.14.3 connects automatically over BLE + Wi-Fi (`TVS5626PIJW`) and displays turn-by-turn/mirroring normally on the TFT.

---

## 9. Minimal Fixes Implemented & Verified Offline Tests

* **`tanaav/protocol/src/main/kotlin/com/tanaav/protocol/ClusterWifiAndNavGuards.kt`** *(new)*:
  * Added `ClusterWifiIdentityResolver` (`isSiblingMacOfBle`, `resolveTarget`): preserves strict BLE-name target selection (`TVS5626PIJW`), **never** hardcodes `TVS_N597_CONNECT`, rejects unrelated nearby `TVS*` APs, and surfaces clear ownership-verified diagnostics if the connected bike's sibling BSSID (`lastOctet +/- 2`) broadcasts a mismatched SSID.
  * Added `HeartbeatAndNavGuard`: blocks `0x55`/`0xAA` updates while `WIFI_CONNECTING`/TCP-stopped, limits `0x7E` wakeup to once per Wi-Fi connect session (`attemptIndex == 0`), and enforces BLE+Wi-Fi+TCP readiness for projection activation.
* **`tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/BleBondStore.kt`**: Fixed `wifiCredentialMac` setter to persist in `prefs` matching its getter.
* **`tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterTcpLink.kt`**: Added `isActive()` and `setProjectionActiveIfActive(...)` while preserving direct `setProjectionActive(...)` behavior for existing conformance tests.
* **`tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterWifiLink.kt`**: Added permission-safe `inspectClusterScanIdentity(expectedSsid, bleMac)` invoking `ClusterWifiIdentityResolver`.
* **`tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterLinkRepository.kt`**:
  * Decoupled `updateNavigationPreview()` BLE `0x4E` logging from TCP/HUD updates during `WIFI_CONNECTING`.
  * Gated `syncHeartbeatProjectionFlag()` via `HeartbeatAndNavGuard` + `tcp.setProjectionActiveIfActive(...)`.
  * Scoped `preConnectTrigger` (`0x7E`) to once per connect cycle + added `WIFI IDENTITY SCAN` diagnostic logging.
  * Cleared `navSnapshot` and rebound `ble.navProvider` in `disconnect()`, `teardownForReconnect()`, and `cleanupAfterConnectFailure()`.
  * Replaced all 4 `diagnostics.snapshot().size` calls with O(1) `diagnostics.recordCount()`.
* **`tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ProtocolDiagnosticsRecorder.kt`**: Added `fun recordCount(): Int`.

### Regression Test Results
Command executed (`--rerun-tasks --console=plain`):
```text
.\gradlew.bat :protocol:test :app:testDebugUnitTest --rerun-tasks --console=plain
BUILD SUCCESSFUL in 1m 47s (26 actionable tasks: 26 executed)
```
* **`:protocol:test`: 74 passed, 0 failed, 0 skipped** (including 8 new tests in `ClusterWifiAndNavGuardsTest` and new 8-char/16-char wire `0x29` test in `RtxWifiCredentialDecoderTest`).
* **`:app:testDebugUnitTest`: 17 passed, 0 failed, 0 skipped** (including `clusterTcpLinkIgnoresProjectionFlagChangesWhileInactive` and `diagnosticsRecorderRecordCountMatchesSnapshotWithoutFullCopy` in `TanaavAppLogicTest`, plus all `DashNavProjectionConformanceTest`, `HudVideoStreamerSocketTest`, and `ProtocolDiagnosticsRecorderTest` suites).
* **Total JVM tests passed: 91 / 91 (`0` failures, `0` skipped).**
* **Preserved Phase 2C Working APK Verified Unmodified:** `builds/phase2c-tft-working/app-debug.apk` (`SHA256 = FE219CAACE8F7ADA031FF552B65B8719C61A2C789A3878528440D1A591F2CA40`).
