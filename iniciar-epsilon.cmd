@echo off
title epsilon - servidor
cd /d "%~dp0"
echo Deteniendo cualquier servidor anterior en el puerto 5180...
for /f "tokens=5" %%p in ('netstat -ano ^| findstr ":5180" ^| findstr "LISTENING"') do taskkill /PID %%p /F >nul 2>&1
echo Iniciando epsilon en http://localhost:5180
echo (Deja esta ventana abierta. Para apagar el servidor, cierrala o presiona Ctrl+C.)
echo.
node server\server.mjs
pause
