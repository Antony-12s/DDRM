$ErrorActionPreference = 'Stop'
$labProcesses = Get-CimInstance Win32_Process | Where-Object {
    $_.Name -match '^(emulator|qemu)' -and $_.CommandLine -match '-avd drm_x86_64(?:\s|$)' -and $_.CommandLine -match '-port 5580(?:\s|$)'
}
foreach ($labProcess in $labProcesses) {
    Stop-Process -Id $labProcess.ProcessId -Force
    Write-Output "Stopped owned lab process $($labProcess.ProcessId)"
}
