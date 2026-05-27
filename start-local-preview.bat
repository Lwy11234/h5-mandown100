@echo off
cd /d "%~dp0"
where node >nul 2>nul
if errorlevel 1 (
  echo Node.js is required for local preview.
  echo Please install Node.js, or upload this folder to a static web host.
  pause
  exit /b 1
)
echo Opening local preview at http://127.0.0.1:8017/
start "" "http://127.0.0.1:8017/"
node local-preview-server.js
pause
