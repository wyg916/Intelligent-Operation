@echo off
chcp 65001 >nul
setlocal
cd /d "%~dp0"
set "PYTHONUTF8=1"
set "PYTHON_EXE=C:\Users\Administrator\AppData\Local\Programs\Python\Python311\python.exe"
if not exist "%PYTHON_EXE%" set "PYTHON_EXE=python"
echo [INFO] v2.5.1：运行项目健康检查。
"%PYTHON_EXE%" -X utf8 "%~dp0.\09_health_check.py"
set "EXIT_CODE=%ERRORLEVEL%"
if not "%EXIT_CODE%"=="0" (
    echo.
    echo [ERROR] 健康检查失败，退出码：%EXIT_CODE%
    if not "%NO_PAUSE%"=="1" pause
    exit /b %EXIT_CODE%
)
echo.
echo [DONE] 健康检查完成。
if not "%NO_PAUSE%"=="1" pause
exit /b 0
