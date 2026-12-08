package com.tanaav.cockpit

import android.Manifest
import android.app.Activity
import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.media.projection.MediaProjectionManager
import android.os.Build
import android.os.Bundle
import android.view.WindowManager
import androidx.activity.ComponentActivity
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.compose.setContent
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.layout.padding
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.NavigationBar
import androidx.compose.material3.NavigationBarItem
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Text
import androidx.compose.material3.TopAppBar
import androidx.compose.material3.TopAppBarDefaults
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.unit.dp
import androidx.core.content.ContextCompat
import com.tanaav.cockpit.clusterlink.ClusterLinkRepository
import com.tanaav.cockpit.service.ClusterStreamService
import com.tanaav.cockpit.ui.DiagnosticsContent
import com.tanaav.cockpit.ui.components.PillTone
import com.tanaav.cockpit.ui.components.StatusPill
import com.tanaav.cockpit.ui.components.TanaavTab
import com.tanaav.cockpit.ui.screens.DashboardContent
import com.tanaav.cockpit.ui.screens.NavigationContent
import com.tanaav.cockpit.ui.screens.ProjectionContent
import com.tanaav.cockpit.ui.screens.SettingsContent
import com.tanaav.cockpit.ui.theme.TanaavTheme
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.first
import kotlinx.coroutines.launch
import kotlinx.coroutines.withTimeoutOrNull

class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        val app = application as TanaavApp
        setContent {
            val state by app.clusterLinkRepository.state.collectAsState()
            DisposableEffect(state.keepScreenOn) {
                if (state.keepScreenOn) {
                    window.addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON)
                } else {
                    window.clearFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON)
                }
                onDispose {
                    window.clearFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON)
                }
            }
            TanaavTheme(preference = state.themePreference) {
                TanaavRootScreen(repository = app.clusterLinkRepository)
            }
        }
    }
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun TanaavRootScreen(repository: ClusterLinkRepository) {
    val context = LocalContext.current
    val coroutineScope = rememberCoroutineScope()
    val state by repository.state.collectAsState()
    val logs by repository.logs.collectAsState()
    var activeTab by rememberSaveable { mutableStateOf(TanaavTab.DASHBOARD) }
    var nowMs by remember { mutableLongStateOf(System.currentTimeMillis()) }
    var exportError by remember { mutableStateOf<String?>(null) }

    LaunchedEffect(Unit) {
        while (true) {
            nowMs = System.currentTimeMillis()
            delay(1_000)
        }
    }

    val requiredPermissions = remember {
        buildList {
            if (Build.VERSION.SDK_INT >= 31) {
                add(Manifest.permission.BLUETOOTH_SCAN)
                add(Manifest.permission.BLUETOOTH_CONNECT)
            }
            if (Build.VERSION.SDK_INT >= 33) {
                add(Manifest.permission.NEARBY_WIFI_DEVICES)
                add(Manifest.permission.POST_NOTIFICATIONS)
            }
            if (Build.VERSION.SDK_INT < 33) {
                add(Manifest.permission.ACCESS_FINE_LOCATION)
            }
        }
    }
    var permissionTick by remember { mutableStateOf(0) }
    val permissionLauncher = rememberLauncherForActivityResult(
        ActivityResultContracts.RequestMultiplePermissions(),
    ) {
        permissionTick++
    }
    val missingPermissions = remember(permissionTick) {
        requiredPermissions.filter {
            ContextCompat.checkSelfPermission(context, it) != PackageManager.PERMISSION_GRANTED
        }
    }

    val exportLauncher = rememberLauncherForActivityResult(
        ActivityResultContracts.CreateDocument("text/tab-separated-values"),
    ) { uri ->
        if (uri != null) {
            try {
                repository.exportDiagnosticCapture(uri)
                exportError = null
            } catch (error: Exception) {
                exportError = "${error.javaClass.simpleName}: ${error.message ?: "export failed"}"
                repository.addLog("Diagnostic export failed: $exportError")
            }
        }
    }

    val projectionTraceExportLauncher = rememberLauncherForActivityResult(
        ActivityResultContracts.CreateDocument("text/plain"),
    ) { uri ->
        if (uri != null) {
            try {
                repository.exportProjectionTrace(uri)
                exportError = null
            } catch (error: Exception) {
                exportError = "${error.javaClass.simpleName}: ${error.message ?: "projection trace export failed"}"
                repository.addLog("Projection trace export failed: $exportError")
            }
        }
    }

    val mediaProjectionManager = remember {
        context.getSystemService(Context.MEDIA_PROJECTION_SERVICE) as? MediaProjectionManager
    }
    val screenCaptureLauncher = rememberLauncherForActivityResult(
        ActivityResultContracts.StartActivityForResult(),
    ) { result ->
        val data = result.data
        if (result.resultCode == Activity.RESULT_OK && data != null && mediaProjectionManager != null) {
            coroutineScope.launch {
                val promoteIntent = Intent(context, ClusterStreamService::class.java)
                    .setAction(ClusterStreamService.ACTION_PROMOTE_MEDIA_PROJECTION)
                ContextCompat.startForegroundService(context, promoteIntent)
                val ready = withTimeoutOrNull(1_500L) {
                    ClusterStreamService.mediaProjectionServiceReady.first { it }
                } ?: false
                if (!ready) {
                    repository.addLog("MediaProjection aborted: foreground service did not promote with MEDIA_PROJECTION type")
                    return@launch
                }
                val projection = mediaProjectionManager.getMediaProjection(result.resultCode, data)
                if (projection != null) {
                    val dpi = context.resources.displayMetrics.densityDpi
                    repository.startScreenMirrorProjection(projection, dpi)
                } else {
                    repository.addLog("MediaProjection returned null after consent")
                }
            }
        } else {
            repository.addLog("MediaProjection user consent cancelled")
        }
    }

    fun startForegroundServiceIfNeeded() {
        val intent = Intent(context, ClusterStreamService::class.java)
            .setAction(ClusterStreamService.ACTION_START)
        ContextCompat.startForegroundService(context, intent)
    }

    Scaffold(
        topBar = {
            TopAppBar(
                title = { Text("Tanaav • RTX 300") },
                colors = TopAppBarDefaults.topAppBarColors(
                    containerColor = MaterialTheme.colorScheme.surface,
                    titleContentColor = MaterialTheme.colorScheme.onSurface,
                ),
                actions = {
                    val phaseTone = when {
                        state.hudRendererActive -> PillTone.GOOD
                        state.subsystems.canStartOrRetryProjection -> PillTone.ACCENT
                        else -> PillTone.NEUTRAL
                    }
                    StatusPill(
                        label = state.phase.name,
                        tone = phaseTone,
                        modifier = Modifier.padding(end = 12.dp),
                    )
                },
            )
        },
        bottomBar = {
            NavigationBar(containerColor = MaterialTheme.colorScheme.surface) {
                TanaavTab.entries.forEach { tab ->
                    NavigationBarItem(
                        selected = activeTab == tab,
                        onClick = { activeTab = tab },
                        icon = { Icon(tab.icon, contentDescription = tab.label) },
                        label = { Text(tab.label) },
                        modifier = Modifier.testTag("nav_${tab.name}"),
                    )
                }
            }
        },
    ) { innerPadding ->
        val contentModifier = Modifier.padding(innerPadding)
        when (activeTab) {
            TanaavTab.DASHBOARD -> DashboardContent(
                state = state,
                missingPermissions = missingPermissions,
                onGrantPermissions = {
                    if (missingPermissions.isNotEmpty()) {
                        permissionLauncher.launch(missingPermissions.toTypedArray())
                    }
                },
                onConnect = { forceRescan ->
                    if (missingPermissions.isNotEmpty()) {
                        permissionLauncher.launch(missingPermissions.toTypedArray())
                        return@DashboardContent
                    }
                    startForegroundServiceIfNeeded()
                    coroutineScope.launch { repository.connect(forceRescan) }
                },
                onDisconnect = { repository.disconnect() },
                onStartProjection = {
                    startForegroundServiceIfNeeded()
                    if (state.projectionSourceMode == com.tanaav.protocol.ProjectionSourceMode.SCREEN_MIRROR) {
                        mediaProjectionManager?.let { mgr ->
                            screenCaptureLauncher.launch(mgr.createScreenCaptureIntent())
                        }
                    } else {
                        repository.startSelectedProjection()
                    }
                },
                onStopProjection = { repository.stopHudRenderer() },
                onRetryProjection = {
                    startForegroundServiceIfNeeded()
                    repository.retryProjection()
                },
                onOpenProjectionTab = { activeTab = TanaavTab.PROJECTION },
                onOpenDiagnosticsTab = { activeTab = TanaavTab.DIAGNOSTICS },
                modifier = contentModifier,
            )

            TanaavTab.PROJECTION -> ProjectionContent(
                state = state,
                onSelectSource = repository::setProjectionSourceMode,
                onStartTestPattern = {
                    startForegroundServiceIfNeeded()
                    repository.startTestPatternProjection()
                },
                onStartIndependentHud = {
                    startForegroundServiceIfNeeded()
                    repository.startIndependentHudProjection()
                },
                onRequestMediaProjection = {
                    startForegroundServiceIfNeeded()
                    mediaProjectionManager?.let { mgr ->
                        screenCaptureLauncher.launch(mgr.createScreenCaptureIntent())
                    } ?: repository.addLog("MediaProjectionManager unavailable on device")
                },
                onStopProjection = { repository.stopHudRenderer() },
                onRetryProjection = {
                    startForegroundServiceIfNeeded()
                    if (state.projectionSourceMode == com.tanaav.protocol.ProjectionSourceMode.SCREEN_MIRROR && !state.mediaProjectionAuthorized) {
                        mediaProjectionManager?.let { mgr ->
                            screenCaptureLauncher.launch(mgr.createScreenCaptureIntent())
                        }
                    } else {
                        repository.retryProjection()
                    }
                },
                onConfirmTftVisible = { repository.confirmProjectionVisible() },
                onRejectTftVisible = { repository.markProjectionNotVisible() },
                onUpdateAdvanced = repository::updateAdvancedConfig,
                onRenderPreviewFrame = repository::renderLocalPreviewToCanvas,
                onExportProjectionTrace = { projectionTraceExportLauncher.launch("tanaav-rtx300-projection-trace.txt") },
                modifier = contentModifier,
            )

            TanaavTab.NAVIGATION -> NavigationContent(
                state = state,
                onSendTestNavSnapshot = repository::updateNavigationPreview,
                onOpenProjectionTab = { activeTab = TanaavTab.PROJECTION },
                modifier = contentModifier,
            )

            TanaavTab.DIAGNOSTICS -> DiagnosticsContent(
                state = state,
                logs = logs,
                nowMs = nowMs,
                exportError = exportError,
                formatFrame = repository::displayedFrame,
                onToggleCapture = { enable, includeIds ->
                    if (enable) repository.startDiagnosticCapture(includeIds)
                    else repository.stopDiagnosticCapture()
                },
                onClearCapture = { repository.clearDiagnosticCapture() },
                onCopyLogs = { filtered ->
                    val clipboard = context.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
                    clipboard.setPrimaryClip(ClipData.newPlainText("Tanaav diagnostics", filtered.joinToString("\n")))
                },
                onExportTsv = { exportLauncher.launch("tanaav-rtx300-capture.tsv") },
                modifier = contentModifier,
            )

            TanaavTab.SETTINGS -> {
                val versionName = remember {
                    try {
                        @Suppress("DEPRECATION")
                        context.packageManager.getPackageInfo(context.packageName, 0).versionName ?: "1.0"
                    } catch (_: Exception) {
                        "1.0"
                    }
                }
                SettingsContent(
                    state = state,
                    missingPermissions = missingPermissions,
                    appVersionName = "$versionName (${context.packageName})",
                    deviceSummary = "${Build.MANUFACTURER} ${Build.MODEL} • Android ${Build.VERSION.RELEASE} (API ${Build.VERSION.SDK_INT})",
                    onSetTheme = repository::setThemePreference,
                    onSetAutoConnectOnLaunch = repository::setAutoConnectOnLaunch,
                    onSetAutoReconnect = repository::setAutoReconnect,
                    onSetWifiAutoConnect = repository::setWifiHudEnabled,
                    onSetBondLock = repository::setBondLock,
                    onSetKeepScreenOn = repository::setKeepScreenOn,
                    onSelectDefaultProjectionSource = repository::setProjectionSourceMode,
                    onUpdateAdvanced = repository::updateAdvancedConfig,
                    onSetCaptureRetentionMinutes = repository::setCaptureRetentionMinutes,
                    onForgetBond = repository::forgetBond,
                    onClearWifiCache = repository::clearCachedWifiCredential,
                    onGrantPermissions = {
                        if (missingPermissions.isNotEmpty()) {
                            permissionLauncher.launch(missingPermissions.toTypedArray())
                        }
                    },
                    modifier = contentModifier,
                )
            }
        }
    }
}
