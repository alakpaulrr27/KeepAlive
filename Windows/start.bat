@echo off
setlocal
title SKUY - Monero Mining

set "SCRIPT_DIR=%~dp0"
set "PS_SCRIPT=%SCRIPT_DIR%start.psl"

if not exist "%PS_SCRIPT%" (
    echo SKUY: start.psl was not found.
    pause
    exit /b 1
)

powershell -NoProfile -ExecutionPolicy Bypass -File "%PS_SCRIPT%"
exit /b %ERRORLEVEL%
