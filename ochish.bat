@echo off
cd /d "%~dp0"
echo TozaXarita ochilmoqda. Sayt ishlashi uchun bu oynani yopmang.
start "" /min cmd /c "ping -n 3 127.0.0.1 >nul & start http://localhost:8767/"
python -m http.server 8767 --bind 127.0.0.1
echo.
echo Server toxtadi. Xato chiqqan bolsa, shu oynaning rasmini yuboring.
pause
