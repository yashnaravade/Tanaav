<#
.SYNOPSIS
Captures synchronized Android diagnostics (logcat + connectivity/route/Wi-Fi dumpsys)
during a physical TVS Apache RTX 300 projection test for either DashNav or Tanaav.

.EXAMPLE
.\capture_rtx_projection_compare.ps1 -App tanaav
.\capture_rtx_projection_compare.ps1 -App dashnav
#>
param(
    [ValidateSet("tanaav", "dashnav")]
    [string]$App = "tanaav",
    [string]$DeviceSerial = "",
    [string]$OutDir = ".\rtx_captures"
)

$ErrorActionPreference = "Stop"
if (-not (Test-Path $OutDir)) {
    New-Item -ItemType Directory -Path $OutDir | Out-Null
}

$stamp = Get-Date -Format "yyyyMMdd_HHmmss"
$adbArgs = @()
if ($DeviceSerial -ne "") { $adbArgs += @("-s", $DeviceSerial) }

$pkg = if ($App -eq "dashnav") { "com.rtxon.cockpit" } else { "com.tanaav.cockpit" }
$logFile = Join-Path $OutDir "${stamp}_${App}_logcat.txt"
$netBefore = Join-Path $OutDir "${stamp}_${App}_net_before.txt"
$netDuring = Join-Path $OutDir "${stamp}_${App}_net_during.txt"

Write-Host "=== Capture Target: $App ($pkg) ==="
& adb @adbArgs logcat -c
& adb @adbArgs shell dumpsys package $pkg | Out-File -FilePath $netBefore -Encoding utf8
& adb @adbArgs shell ip addr | Out-File -Append -FilePath $netBefore -Encoding utf8
& adb @adbArgs shell ip route | Out-File -Append -FilePath $netBefore -Encoding utf8
& adb @adbArgs shell dumpsys connectivity | Out-File -Append -FilePath $netBefore -Encoding utf8

Write-Host "Baseline saved -> $netBefore"
Write-Host "Now reproduce connection + projection on the parked RTX 300, wait ~10s, then press ENTER here..."
$logProc = Start-Process -FilePath "adb" -ArgumentList ($adbArgs + @("logcat", "-v", "threadtime", "-T", "1")) -RedirectStandardOutput $logFile -NoNewWindow -PassThru

try {
    [void][System.Console]::ReadLine()
} finally {
    if (-not $logProc.HasExited) {
        Stop-Process -Id $logProc.Id -Force
    }
}

& adb @adbArgs shell ip addr | Out-File -FilePath $netDuring -Encoding utf8
& adb @adbArgs shell ip route | Out-File -Append -FilePath $netDuring -Encoding utf8
& adb @adbArgs shell dumpsys connectivity | Out-File -Append -FilePath $netDuring -Encoding utf8
& adb @adbArgs shell dumpsys wifi | Select-String -Pattern "SSID|IP|Supplicant|Network|frequency" | Out-File -Append -FilePath $netDuring -Encoding utf8

Write-Host "Capture saved:"
Write-Host "  Logcat : $logFile"
Write-Host "  Before : $netBefore"
Write-Host "  During : $netDuring"
