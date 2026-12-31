@echo off
chcp 65001 >nul
echo ================================================
echo   AP Monitoring System - Local Server
echo ================================================
echo.
echo Starting Node server on port 8098...
echo.
echo Access the dashboard at: http://localhost:8098
echo Press Ctrl+C to stop the server
echo.

node server.js

pause