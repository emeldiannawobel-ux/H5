@echo off
cd /d c:\Users\50265\CodeBuddy\20260121230837-h5
echo 当前目录: %CD%
echo 启动服务器...
npx vite --host 0.0.0.0 --port 3000
pause
