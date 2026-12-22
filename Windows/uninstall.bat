@echo off
setlocal
powershell -NoProfile -ExecutionPolicy Bypass -Command ^
 "$startup=[Environment]::GetFolderPath('Startup');" ^
 "$shortcut=Join-Path $startup 'SKUY.lnk';" ^
 "if (Test-Path -LiteralPath $shortcut) { Remove-Item -LiteralPath $shortcut -Force }"

echo SKUY startup shortcut removed for this Windows user.
pause
