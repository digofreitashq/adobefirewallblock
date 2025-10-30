@echo off
net session >nul 2>&1
if %errorLevel% neq 0 (
    echo ERROR: This script must be run as Administrator!
    echo Right-click and select "Run as administrator"
    echo.
    pause
    exit /b 1
)

for /f "tokens=*" %%a in ('netsh advfirewall firewall show rule name^=all ^| findstr /B /C:"Rule Name:" ^| findstr /C:"Blocked With AFB"') do (
    set "rulename=%%a"
    setlocal enabledelayedexpansion
    set "rulename=!rulename:Rule Name:                      =!"
    echo Removing: !rulename!
    netsh advfirewall firewall delete rule name="!rulename!"
    endlocal
)
