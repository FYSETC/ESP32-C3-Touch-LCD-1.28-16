@echo off
cd /d "%~dp0"
cmd /k call "%~dp0..\..\..\..\tools\flash_firmware.cmd" "%~dp0" %*
