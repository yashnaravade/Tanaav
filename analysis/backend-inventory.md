# Proprietary Backend, Authentication & Remote Lockdown Audit

## 1. Summary

Confirmed: the app is not backend-free. It has a hard-coded Supabase project, anonymous key, Google ID-token exchange, closed-beta approval table, launch/background lockdown checks, cloud ride backup, feedback queue/submission, and an external update endpoint. The remote gate can prevent UI startup or terminate the cluster link.

Primary evidence: `SupabaseSyncManager.java`, `SupabaseRestClient.java`, `SettingsStore.java`, `AppUpdateManager.java`, manifest and obfuscated callers under `defpackage/`.

## 2. Component Inventory

| Component | Source Path | Role | Network/Backend Coupled? |
|---|---|---|---|
| `SupabaseSyncManager` | `decompiled/jadx/sources/com/rtxon/cockpit/data/SupabaseSyncManager.java` | Session, approval, lockdown, backup/feedback orchestration and offline queue | Yes |
| `SupabaseRestClient` | `.../data/SupabaseRestClient.java` | Raw HttpURLConnection REST/auth implementation | Yes |
| `SupabaseSessionStore` | `.../data/SupabaseSessionStore.java` | Session load/save/clear interface | Yes, local secret/session boundary |
| `InMemorySupabaseSessionStore` | `.../data/InMemorySupabaseSessionStore.java` | Test/in-memory session implementation | No durable backend, but auth state |
| `KeystoreSupabaseSessionStore` | `.../data/KeystoreSupabaseSessionStore.java` | Android Keystore encrypted SharedPreferences session | Yes (auth artifact) |
| `AppSettings` | `.../data/AppSettings.java` | Owner email/name, setup, cloud sync status and local settings | Partly, via verified-owner/cloud fields |
| `SettingsStore` | `.../data/SettingsStore.java` | SharedPreferences state, beta welcome and BLE bond settings | Partly |
| Google Credential Manager | Obfuscated `oa1.java`, manifest `CredentialProvider...`/Google SignIn classes | Google sign-in and ID-token acquisition | Yes |
| Closed-beta gate | `SupabaseRestClient.checkEmailApproved()` -> `dashnav_approved_users` | Blocks unapproved email | Yes |
| Remote lockdown | `fetchLockdownState()` -> `dashnav_config?id=eq.1` | Remote disable state and reason | Yes |
| Cloud backup | `fetchSnapshot/upsertSnapshot/pullBeforePush` -> `dashnav_backups` | Ride/cloud snapshot merge | Yes |
| Feedback | `fetchFeedback/submitFeedback` -> `dashnav_feedback` | Feedback queue and retrieval | Yes |
| `AppUpdateManager` | `.../update/AppUpdateManager.java` | Manifest check and signed APK install | Yes |

## 3. Detailed Technical Flow

### Supabase configuration and authentication
`SupabaseSyncManager(Context, ..., String supabaseUrl, String supabaseAnonKey, ...)` is constructed by `tm` with defaults in `SupabaseSyncManager` synthetic constructor: URL `https://oewwjhmoflmhartksnxr.supabase.co` and a long anonymous JWT. `KeystoreSupabaseSessionStore` uses Android Keystore and SharedPreferences name `dashnav_supabase_auth_enc`, key alias `dashnav_supabase_session_v1`.

`SupabaseRestClient.authenticateAndVerifyApproval(email, googleIdToken, nonce)`:
1. normalizes email;
2. calls exchangeGoogleIdToken at `/auth/v1/token?grant_type=id_token`;
3. checks `/rest/v1/dashnav_approved_users?select=email&email=eq.<encoded-email>`;
4. fetches `/rest/v1/dashnav_config?id=eq.1&select=lockdown_active,lockdown_reason`;
5. returns Approved, NotApproved, LockedDown or Offline.

Session refresh uses `/auth/v1/token?grant_type=refresh_token`; logout uses `/auth/v1/logout`.

### Google sign-in call chain
`oa1.java` explicitly throws/returns `"GOOGLE_WEB_CLIENT_ID is missing in build configuration"` and is the most visible obfuscated Google Credential Manager branch. Manifest also declares AndroidX Credential Provider metadata and Google Sign-In hidden activity. Runtime exact caller name may be obfuscated, but call chains converge on `SupabaseRestClient.exchangeGoogleIdToken(String, String)`.

### Closed-beta and launch gating
UI callers include `defpackage/ww0.java` (`checkLaunchLockdownGate`), `lv.java` and `tl.java` consuming `LockdownState`, while `ax0.java` compares the verified owner email.

`SupabaseSyncManager.evaluateLaunchGateResult(Object, email)`:
- Not configured/offline: returns Offline and requires beta verification for normal users.
- Allowed: proceeds.
- LockedDown: UI displays reason.
Admin email bypass behavior is implemented by `isAdminEmail` and `isUserLockedDown` but the actual admin allowlist/list source must be verified from `SupabaseSyncManager.Companion`; do not assume it is backend-only.

### Remote lockdown / stream termination
`SupabaseSyncManager.checkBackgroundLockdownQuietly()` fetches remote state and updates `_lockdownState`. UI callers such as `ax0.java` and `lv.java` read that state. The exact local termination call is visible in service/UI integration:
- `RtxStreamService.onStartCommand(...RESET...)` resets BLE/Wi-Fi.
- central `tm` exposes disconnect/restore methods used by service and UI.
- `RtxApp` uncaught-exception handler closes BLE and restores Wi-Fi.

The source shows remote state as a gate; it does not prove a direct `StopService` inside `SupabaseSyncManager`. The likely termination is UI/stream-call-site gating; mark direct cluster teardown as Inferred, not confirmed.

### Cloud backup flow
`SupabaseSyncManager` holds a queue SharedPreferences `dashnav_cloud_sync`. It combines local rides and tombstones into `CloudBackupSnapshot`. `SupabaseRestClient.fetchSnapshot`, `upsertSnapshot`, and `pullBeforePush` call `dashnav_backups`.

### Feedback flow
`SupabaseSyncManager.encodeFeedbackPayload`, `FeedbackValidator`, `FeedbackSubmission` and `SupabaseRestClient.submitFeedback/fetchFeedback` use `dashnav_feedback`.

### Self-updater
`RtxApp.e` lazily constructs `AppUpdateManager`. `checkForUpdates` requests `https://dashnav.vercel.app/api/update`. `downloadAndVerify` downloads max 150 MiB to cache, verifies SHA-256, verifies the downloaded archive's signing certificate matches the installed signer, caches APK/meta files, and launches through `FileProvider`/`REQUEST_INSTALL_PACKAGES`.

### Decoupling / Removal Checklist

| Priority | Entry point / dependency | Stub or remove | Offline breakage |
|---|---|---|---|
| P0 | `tm` construction of `SupabaseSyncManager` | Inject a disabled implementation or remove field/callers | Removes auth/gate/backup coupling |
| P0 | `defpackage/ww0.java` launch gate; `lv.java`/`tl.java`/`ax0.java` gate UI | Replace launch outcome with Always Allowed local state | Removes startup internet requirement |
| P0 | `SupabaseRestClient.authenticateAndVerifyApproval` and `/auth/v1` calls | Do not invoke; remove Google sign-in UI path | Logout/sign-in disabled |
| P0 | `/rest/v1/dashnav_config` and `checkBackgroundLockdownQuietly` | Stub `LockdownState(false, null)` | Prevents remote kill |
| P1 | `/rest/v1/dashnav_approved_users` | Remove approval table access | Closed-beta setup disappears |
| P1 | `/rest/v1/dashnav_backups` + queue Prefs | Remove sync and cloud merge, preserve local ride repository | Cloud backup lost, local rides remain |
| P1 | `/rest/v1/dashnav_feedback` | Remove or replace with local-only queue | Feedback submission unavailable unless local alternative |
| P1 | `KeystoreSupabaseSessionStore` and auth Prefs | Delete usage; optionally retain generic encrypted settings | Existing encrypted auth data becomes unused |
| P1 | `GOOGLE_WEB_CLIENT_ID`/Credential Manager manifest classes | Remove sign-in code and credential provider metadata | Removes Google dependency |
| P1 | `AppUpdateManager` / `dashnav.vercel.app/api/update` | Remove manager and package cache/install branch | No remote updates |

## 4. Confirmed vs. Inferred vs. Unknown

### Confirmed
- Exact Supabase URL, REST tables and auth endpoints.
- Encrypted session storage names and Android Keystore role.
- Closed-beta approval and lockdown outcome classes.
- Cloud backup and feedback endpoints.
- Update manifest URL, SHA-256 and signer match logic.
- Google sign-in build constant name and credential manifest components.

### Inferred
- The UI startup gate is a direct app-wide auth gate due to call-site references.
- Remote lockdown ultimately can suppress link actions by UI/service state; direct Supabase-to-Socket call is not implemented in `SupabaseSyncManager`.
- Offline unauthenticated behavior is partly exception-based and may differ for admin email.

### Unknown / Requires Runtime Verification
- Live Supabase Row-Level Security/access policy.
- Actual manifest JSON schema beyond observed parser fields.
- Exact admin allowlist and policy value semantics.
- Whether backend responses can change via remote config beyond `lockdown_active` and `lockdown_reason`.
- Whether backup merge collision precedence differs in runtime than local code suggests.

## 5. Tanaav Fork Implications

- Preserve REST client only in a standalone deprecated module until removal is complete; do not allow it to be reached by startup.
- Replace `SupabaseSyncManager` with a local/no-op implementation first, so UI signatures stay stable.
- Remove Google Credential Manager only after the startup and settings UI branches are stubbed.
- Do not couple ride, parking or settings features to auth state; `RideRepository` and `SettingsStore` can operate independently.
- Add a local updater policy if needed; remove the hard-coded Vercel endpoint and update permission by default.
