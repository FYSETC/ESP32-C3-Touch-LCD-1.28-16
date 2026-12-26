$names = Get-CimInstance Win32_PnPEntity | Where-Object { $_.PNPDeviceID -match 'VID_303A' }
foreach ($n in $names) {
  if ($n.Name -match '\((COM\d+)\)') { $Matches[1] }
}
