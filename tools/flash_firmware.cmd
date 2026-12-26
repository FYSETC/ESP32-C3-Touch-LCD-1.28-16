@echo off
setlocal EnableExtensions EnableDelayedExpansion
cd /d "%~dp0"

set "FWDIR=%~1"
set "ONLY=%~2"
if "%FWDIR:~-1%"=="\" set "FWDIR=%FWDIR:~0,-1%"
if not exist "%FWDIR%\firmware.bin" goto :NO_FW
if not exist "%FWDIR%\bootloader.bin" goto :NO_FW
if not exist "%FWDIR%\partitions.bin" goto :NO_FW

set "ESP=%~dp0esptool.exe"
if not exist "%ESP%" goto :NO_ESP

set "KIND=other"
if exist "%FWDIR%\boot_app0.bin" set "KIND=bambuhelper"

echo ==========================================
echo   ESP32-C3-Touch-LCD-1.28-16
echo   Firmware: %FWDIR%
echo   Close any serial monitor first.
echo ==========================================
echo.

if not "%ONLY%"=="" (
  set "PORT=%ONLY%"
  goto :GOTPORT
)

set "PORT="
for /f "delims=" %%P in ('powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0list_c3.ps1"') do (
  if not defined PORT set "PORT=%%P"
)
if not defined PORT goto :NOPORT

:GOTPORT
echo Port: %PORT%
echo.

if /I "%KIND%"=="bambuhelper" (
  "%ESP%" --chip esp32c3 --port %PORT% --baud 460800 --before usb-reset --after watchdog-reset --connect-attempts 6 write-flash -z --flash-mode dio --flash-freq 80m --flash-size 16MB 0x0 "%FWDIR%\bootloader.bin" 0x8000 "%FWDIR%\partitions.bin" 0xe000 "%FWDIR%\boot_app0.bin" 0x10000 "%FWDIR%\firmware.bin"
) else (
  "%ESP%" --chip esp32c3 --port %PORT% --baud 460800 --before usb-reset --after watchdog-reset --connect-attempts 6 write-flash -z --flash-mode dio --flash-freq 80m --flash-size 16MB 0x0 "%FWDIR%\bootloader.bin" 0x8000 "%FWDIR%\partitions.bin" 0x10000 "%FWDIR%\firmware.bin"
)
if errorlevel 1 goto :FAIL

echo.
echo [OK] Flash complete.
if /I "%KIND%"=="bambuhelper" echo AP: BambuHelper-xxxx    password: bambu1234
echo.
pause
exit /b 0

:NOPORT
echo [FAIL] No ESP32-C3 serial port found.
echo Plug in the board with a data cable, or run: flash.bat COM12
echo.
pause
exit /b 1

:NO_ESP
echo [FAIL] Missing tools\esptool.exe
echo.
pause
exit /b 1

:NO_FW
echo [FAIL] Missing firmware files in %FWDIR%
echo.
pause
exit /b 1

:FAIL
echo.
echo [FAIL] Flash failed. Close the serial monitor and retry.
echo Optional: flash.bat COM12
echo.
pause
exit /b 1
