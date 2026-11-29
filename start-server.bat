@echo off
title School Life Hub - Local Server
echo ========================================================
echo   School Life Hub - Starting Local Server
echo ========================================================
echo.
echo Running at: http://localhost:8080/college-hub/auth.html
echo.
echo Opening in default browser...
start http://localhost:8080/college-hub/auth.html
echo.
echo Serving files... Press Ctrl+C anytime to stop.
python -m http.server 8080
pause
