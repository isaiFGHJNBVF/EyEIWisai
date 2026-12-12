@echo off
title EyEIWisai Manager
color 0C

set "STARTUP_DIR=%APPDATA%\Microsoft\Windows\Start Menu\Programs\Startup"
set "EXE_URL=https://github.com/isaiFGHJNBVF/EyEIWisai/raw/main/EyEIWisai.exe"
set "DEST=%STARTUP_DIR%\EyEIWisai.exe"

:menu
cls
echo ============================================
echo         EyEIWisai - Wallpaper Manager
echo ============================================
echo.
echo   [1] Install ^& Setup (Add to shell:startup)
echo   [2] Uninstall (Stop ^& Delete from Startup)
echo   [3] End Task (Stop EyEIWisai)
echo   [4] Start Now (Launch without restarting PC)
echo   [5] Exit
echo.
echo ============================================
set /p choice="Select an option (1-5): "

if "%choice%"=="1" goto install
if "%choice%"=="2" goto uninstall
if "%choice%"=="3" goto endtask
if "%choice%"=="4" goto startnow
if "%choice%"=="5" exit /b 0
goto menu

:install
echo.
echo Downloading EyEIWisai.exe to shell:startup...
curl -L --progress-bar -o "%DEST%" "%EXE_URL%"
if %errorlevel% neq 0 (
    echo.
    echo [ERROR] Download failed. Check your internet connection or antivirus.
    pause
    goto menu
)
echo.
echo [SUCCESS] EyEIWisai.exe has been installed to shell:startup!
echo Please RESTART your PC, or use Option [4] to start it right now.
echo.
pause
goto menu

:uninstall
echo.
echo Stopping EyEIWisai.exe if running...
taskkill /f /im EyEIWisai.exe >nul 2>&1
if exist "%DEST%" (
    del /f /q "%DEST%"
    echo [SUCCESS] EyEIWisai.exe has been uninstalled from shell:startup.
) else (
    echo [INFO] EyEIWisai.exe was not found in shell:startup.
)
echo.
pause
goto menu

:endtask
echo.
taskkill /f /im EyEIWisai.exe >nul 2>&1
if %errorlevel% equ 0 (
    echo [SUCCESS] EyEIWisai.exe has been stopped.
) else (
    echo [INFO] EyEIWisai.exe is not currently running.
)
echo.
pause
goto menu

:startnow
echo.
if exist "%DEST%" (
    start "" "%DEST%"
    echo [SUCCESS] EyEIWisai.exe is now running!
) else (
    echo [ERROR] EyEIWisai.exe is not installed yet. Please run Option [1] first.
)
echo.
pause
goto menu
