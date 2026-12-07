@echo off
rem Double-click to refresh snow.js (runs Update-Snow.ps1 without changing your execution policy).
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%~dp0Update-Snow.ps1"
pause
