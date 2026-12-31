@echo off
chcp 65001 >nul
setlocal
cd /d "%~dp0"
echo در حال اجرای نسخه محلی رانوی...
where py >nul 2>nul
if %errorlevel%==0 (
  start "Runway Persian" http://127.0.0.1:8765
  py -m http.server 8765
  goto :eof
)
where python >nul 2>nul
if %errorlevel%==0 (
  start "Runway Persian" http://127.0.0.1:8765
  python -m http.server 8765
  goto :eof
)
echo پایتون روی این ویندوز پیدا نشد. صفحه به شکل مستقیم باز می‌شود.
start "" "%~dp0index.html"
pause
