@echo off
cd /d "c:\Users\50265\CodeBuddy\20260121230837-h5"
echo 当前目录: %CD%
echo.

echo [1/5] 初始化 Git 仓库...
"C:\Program Files\Git\bin\git.exe" init

echo.
echo [2/5] 配置 Git 用户信息...
"C:\Program Files\Git\bin\git.exe" config user.name "Fangnan AI"
"C:\Program Files\Git\bin\git.exe" config user.email "fangnan@example.com"

echo.
echo [3/5] 添加所有文件...
"C:\Program Files\Git\bin\git.exe" add .

echo.
echo [4/5] 提交到本地仓库...
"C:\Program Files\Git\bin\git.exe" commit -m "Initial commit: 方楠AI H5项目"

echo.
echo [5/5] 添加远程仓库并推送...
"C:\Program Files\Git\bin\git.exe" remote add origin https://github.com/emeldiannawobel-ux/fangnan-ai-h5.git
"C:\Program Files\Git\bin\git.exe" branch -M main
"C:\Program Files\Git\bin\git.exe" push -u origin main

echo.
echo ========================================
echo 部署完成！
echo 现在可以去 Netlify 连接这个仓库了
echo ========================================
pause
