@echo off
chcp 65001 >nul
title BLACKTHORN MANOR - Server
cd /d "%~dp0"
echo.
echo   ==============================================
echo    BLACKTHORN MANOR - Das Herrenhaus oeffnet...
echo   ==============================================
echo.
echo    Adresse: http://localhost:8931
echo    Beenden mit Strg+C oder Fenster schliessen.
echo.
start "" "http://localhost:8931"
py -m http.server 8931 2>nul || python -m http.server 8931
pause
