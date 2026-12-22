@echo off
setlocal
set "SKUY_START=%~dp0start.bat"

powershell -NoProfile -ExecutionPolicy Bypass -Command ^
 "$startup=[Environment]::GetFolderPath('Startup');" ^
 "$shell=New-Object -ComObject WScript.Shell;" ^
 "$shortcut=$shell.CreateShortcut((Join-Path $startup 'SKUY.lnk'));" ^
 "$shortcut.TargetPath=$env:SKUY_START;" ^
 "$shortcut.WorkingDirectory=Split-Path -Parent $env:SKUY_START;" ^
 "$shortcut.Save()"

if errorlevel 1 (
    echo Failed to create the Windows Startup shortcut.
    pause
    exit /b 1
)

echo SKUY startup shortcut installed for this Windows user.
echo Mining starts when this user signs in.
pause
