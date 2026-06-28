@echo off
set "PATH=C:\Program Files\nodejs;%PATH%"
set "PYTHON=C:\Users\marce\AppData\Local\Programs\Python\Python311\python.exe"
set "npm_config_python=%PYTHON%"
cd /d "%~dp0"
npm.cmd install --loglevel info
if errorlevel 1 exit /b 1
npm.cmd run init-db
if errorlevel 1 exit /b 1
echo INSTALL_COMPLETE
