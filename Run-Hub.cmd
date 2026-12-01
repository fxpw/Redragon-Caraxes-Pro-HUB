@echo off
if not exist "%~dp0bin\Caraxes-Pro-HUB.exe" (
    echo Caraxes-Pro-HUB.exe is missing. Extract the Windows ZIP or run tools\Build-Hub.ps1 first.
    exit /b 1
)
start "" /d "%~dp0bin" "%~dp0bin\Caraxes-Pro-HUB.exe"
