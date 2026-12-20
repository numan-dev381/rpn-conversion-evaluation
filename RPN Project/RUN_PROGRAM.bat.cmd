@echo off
title RPN Calculator Launcher
echo 1. Starting Python Backend...
:: Starts the backend and keeps the window open so you can see if it's working
start cmd /k "cd Backend && py main.py"

echo 2. Opening Website...
timeout /t 3
:: Opens your local HTML file
start "" "index.html"

echo All systems ready!
pause