@echo off
cd /d "c:\Users\50265\CodeBuddy\20260121230837-h5"
echo 当前目录: %CD%
echo.
echo 正在安装依赖...
call npm install
echo.
echo 正在构建项目...
call npx vite build
echo.
echo 构建完成！
pause
