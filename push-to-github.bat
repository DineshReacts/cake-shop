@echo off
echo ========================================
echo   Cake Shop - GitHub Push Script
echo ========================================
echo.

REM Check if git is installed
where git >nul 2>nul
if %ERRORLEVEL% NEQ 0 (
    echo ERROR: Git is not installed!
    echo.
    echo Please install Git from: https://git-scm.com/download/win
    echo.
    pause
    exit /b 1
)

echo Git found! Proceeding...
echo.

REM Initialize git repository
echo [1/6] Initializing git repository...
git init
if %ERRORLEVEL% NEQ 0 goto error

REM Add all files
echo [2/6] Adding all files...
git add .
if %ERRORLEVEL% NEQ 0 goto error

REM Create first commit
echo [3/6] Creating first commit...
git commit -m "first commit: Initial cake shop project setup"
if %ERRORLEVEL% NEQ 0 goto error

REM Rename branch to main
echo [4/6] Setting branch to main...
git branch -M main
if %ERRORLEVEL% NEQ 0 goto error

REM Add remote origin
echo [5/6] Adding remote origin...
git remote add origin https://github.com/DineshReacts/cake-shop.git
if %ERRORLEVEL% NEQ 0 (
    echo Remote already exists, updating...
    git remote set-url origin https://github.com/DineshReacts/cake-shop.git
)

REM Push to GitHub
echo [6/6] Pushing to GitHub...
echo.
echo You may be prompted for GitHub credentials...
git push -u origin main
if %ERRORLEVEL% NEQ 0 goto error

echo.
echo ========================================
echo   SUCCESS! Project pushed to GitHub
echo ========================================
echo.
echo View your project at:
echo https://github.com/DineshReacts/cake-shop
echo.
pause
exit /b 0

:error
echo.
echo ========================================
echo   ERROR: Something went wrong!
echo ========================================
echo.
echo Please check the error message above.
echo.
pause
exit /b 1
