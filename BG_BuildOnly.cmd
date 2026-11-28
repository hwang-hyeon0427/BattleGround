@echo off
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%~dp0BuildAndLaunch.ps1" -BuildOnly %*
if errorlevel 1 (
    pause
    exit /b 1
)
echo.
echo Build finished.
pause
