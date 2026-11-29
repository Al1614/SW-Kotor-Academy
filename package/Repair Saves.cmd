@echo off
rem KOTOR Academy: repairs saves that an update left unable to load.
rem Each repaired save is written as a new save; nothing is changed or deleted.
set "KOTORACADEMY_REPAIR=1"
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%~dp0play.ps1"
