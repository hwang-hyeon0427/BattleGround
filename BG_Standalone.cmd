@echo off
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%~dp0BuildAndLaunch.ps1" -Game %*
if errorlevel 1 (
    pause
    exit /b 1
)
