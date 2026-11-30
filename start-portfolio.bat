@echo off
title Cute Cloud Portfolio - Samruddhi Barade
echo ====================================================================
echo   🌸 Starting Cute Cloud Kawaii Portfolio Server... ☁️✨
echo ====================================================================
echo   -> URL: http://localhost:8080
echo   -> Press CTRL+C in this window anytime to stop the server.
echo ====================================================================

start http://localhost:8080
python -m http.server 8080 --directory "%~dp0"
