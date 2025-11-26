@echo off
echo Checking for Git...
git --version >nul 2>&1
if %errorlevel% neq 0 (
    echo Error: Git is not installed or not in your PATH.
    echo Please install Git from https://git-scm.com/downloads and restart your terminal.
    pause
    exit /b
)

echo Initializing Git repository...
git init
git add .
git commit -m "Initial commit: EventEase full-stack platform"
git branch -M main
git remote add origin https://github.com/PANKAJ955956/Eventease-fullstack.git
git push -u origin main

echo.
echo Done!
pause
