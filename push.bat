@echo off
cd /d "%~dp0"
"C:\Program Files\Git\cmd\git.exe" add -A
"C:\Program Files\Git\cmd\git.exe" commit -m "auto update %date% %time%"
"C:\Program Files\Git\cmd\git.exe" push
pause