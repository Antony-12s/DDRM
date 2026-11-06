param([ValidateSet('Connect','Identity','Drm','Packages')][string]$Phase)
$ErrorActionPreference = 'Stop'
$adbPath = 'C:\Users\wasak\AppData\Local\Android\Sdk\platform-tools\adb.exe'
$target = '192.168.1.159:5566'
function Read-Adb([string]$Label, [string[]]$Arguments) {
    $info = New-Object System.Diagnostics.ProcessStartInfo
    $info.FileName = $adbPath
    $info.Arguments = ($Arguments | ForEach-Object { '"' + $_.Replace('"','\"') + '"' }) -join ' '
    $info.UseShellExecute = $false
    $info.CreateNoWindow = $true
    $info.RedirectStandardOutput = $true
    $info.RedirectStandardError = $true
    $process = New-Object System.Diagnostics.Process
    $process.StartInfo = $info
    [void]$process.Start()
    $stdout = $process.StandardOutput.ReadToEndAsync()
    $stderr = $process.StandardError.ReadToEndAsync()
    if (-not $process.WaitForExit(15000)) {
        $process.Kill()
        throw "Timed out after 15 seconds: $Label"
    }
    $result = "[$Label] exit=$($process.ExitCode)`r`n" + $stdout.Result + $stderr.Result
    $result | Set-Content -LiteralPath (Join-Path $PSScriptRoot ($Label + '.txt')) -Encoding UTF8
    $result
}
switch ($Phase) {
    'Connect' {
        Read-Adb 'connect' @('connect', $target)
        Read-Adb 'state' @('-s', $target, 'get-state')
    }
    'Identity' {
        Read-Adb 'identity' @('-s', $target, 'shell', 'getprop | grep -E "^\[(ro.product.(model|manufacturer|device|board|cpu.abilist)|ro.board.platform|ro.hardware|ro.soc.(model|manufacturer)|ro.build.(display.id|fingerprint|version.release|version.sdk|version.security_patch|type|tags)|ro.boot.(hardware|verifiedbootstate|vbmeta.device_state))\]"')
        Read-Adb 'current-user' @('-s', $target, 'shell', 'am get-current-user')
    }
    'Drm' {
        Read-Adb 'drm-services' @('-s', $target, 'shell', 'service list | grep -iE "drm|crypto"; lshal 2>/dev/null | grep -iE "drm|crypto|widevine"')
        Read-Adb 'drm-dump' @('-s', $target, 'shell', 'dumpsys media.drm')
        Read-Adb 'drm-files' @('-s', $target, 'shell', 'ls -l /vendor/lib/mediadrm /vendor/lib64/mediadrm /system/lib/mediadrm /system/lib64/mediadrm 2>&1; ls /vendor/bin/hw /vendor/lib /vendor/lib64 /system/lib /system/lib64 2>/dev/null | grep -iE "widevine|wvdrm|oemcrypto|drm.*impl|drm.*service"')
        Read-Adb 'drm-registration' @('-s', $target, 'shell', 'grep -rinE "widevine|android.hardware.drm|IDrmFactory|ICryptoFactory" /vendor/etc/vintf /odm/etc/vintf /vendor/etc/init /odm/etc/init 2>/dev/null')
    }
    'Packages' {
        Read-Adb 'media-packages' @('-s', $target, 'shell', 'pm list packages --user 0 | grep -iE "netflix|drm|widevine|com.google.android.gms|com.google.android.gsf|com.android.vending|revanced.android.gms"; pm list packages --user current | grep -iE "netflix|drm|widevine|com.google.android.gms|com.google.android.gsf|com.android.vending|revanced.android.gms"')
    }
}
