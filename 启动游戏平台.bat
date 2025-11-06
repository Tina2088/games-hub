@echo off
chcp 65001 >nul
echo ====================================
echo     🎮 游戏平台本地服务器启动中...
echo ====================================
echo.

REM 检查是否安装了Node.js
where node >nul 2>nul
if %ERRORLEVEL% NEQ 0 (
    echo [错误] 未检测到Node.js！
    echo.
    echo 请先安装Node.js:
    echo 访问 https://nodejs.org 下载并安装
    echo.
    pause
    exit /b 1
)

echo [✓] Node.js已安装
echo [→] 正在启动本地服务器...
echo.

REM 启动服务器
echo 服务器将在 http://localhost:8000 启动
echo 浏览器将自动打开，如未打开请手动访问上述地址
echo.
echo 按 Ctrl+C 停止服务器
echo.

REM 延迟2秒后打开浏览器
start /B timeout /t 2 /nobreak >nul && start http://localhost:8000

REM 启动HTTP服务器
npx serve . -p 8000
