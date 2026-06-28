@echo off
set "PATH=C:\PROGRA~1\nodejs;%PATH%"
set "PYTHON=C:\Users\marce\AppData\Local\Programs\Python\Python311\python.exe"
set "npm_config_python=%PYTHON%"
cd /d "c:\Users\marce\OneDrive\?rea de Trabalho\wms-sync-projeto\wms-sync\backend"
where node
node --version
npm --version
npm install --loglevel verbose
