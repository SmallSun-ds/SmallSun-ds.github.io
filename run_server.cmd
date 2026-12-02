@echo off
chcp 65001 >nul
setlocal

set "RUBYDIR=C:\Ruby33-x64"
if not exist "%RUBYDIR%\bin\ruby.exe" (
    echo [错误] 未找到 Ruby：%RUBYDIR%\bin\ruby.exe
    pause
    exit /b 1
)

rem Ruby 自带 MSYS2 工具链
set "PATH=%RUBYDIR%\bin;%RUBYDIR%\msys64\ucrt64\bin;%PATH%"

cd /d "%~dp0"

rem 检查 4000 端口是否已被旧的 Jekyll 进程占用
netstat -ano | findstr /r /c:":4000 .*LISTENING" >nul
if %ERRORLEVEL% == 0 (
    echo [错误] 端口 4000 已被占用，通常是有旧的 Jekyll 没关掉。
    echo 请在原来的窗口按 Ctrl+C，或在任务管理器结束 ruby.exe 后重试。
    pause
    exit /b 1
)

echo 正在启动 Jekyll，稍等几秒后浏览器打开 http://127.0.0.1:4000
echo 按 Ctrl+C 停止服务
echo.

"%RUBYDIR%\bin\bundle.bat" exec jekyll serve --livereload --host 127.0.0.1 --port 4000

pause
