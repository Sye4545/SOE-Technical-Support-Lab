$Server = $env:COMPUTERNAME

$CPU = (Get-Counter '\Processor(_Total)\% Processor Time').CounterSamples.CookedValue

$Memory = (Get-Counter '\Memory\% Committed Bytes In Use').CounterSamples.CookedValue

$Disk = Get-CimInstance Win32_LogicalDisk -Filter "DeviceID='C:'"

$Services = Get-Service NTDS,DNS,Netlogon,DHCPServer,W32Time

$Result = [PSCustomObject]@{
    DateTime = Get-Date
    Server = $Server
    CPU_Usage_Percent = [math]::Round($CPU,2)
    Memory_Usage_Percent = [math]::Round($Memory,2)
    C_Drive_Free_GB = [math]::Round($Disk.FreeSpace / 1GB,2)
    Critical_Services_Running = @($Services | Where-Object Status -eq 'Running').Count
    Critical_Services_Total = $Services.Count
}

$Result | Format-List

$Result | Export-Csv "$env:USERPROFILE\Desktop\SOE_Server_Health.csv" -NoTypeInformation

Write-Host "Health report saved to Desktop."