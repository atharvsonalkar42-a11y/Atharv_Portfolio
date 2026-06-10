@echo off
set "PATH=C:\Program Files\nodejs;C:\Windows\system32;C:\Windows;C:\Windows\System32\Wbem"
cd /d "C:\Users\RAHUL\Desktop\portfolio"

echo === Checking Node ===
node --version
if errorlevel 1 (
    echo Node not found!
    exit /b 1
)

echo === Removing old node_modules ===
if exist node_modules rmdir /s /q node_modules

echo === Running npm install ===
call npm install
if errorlevel 1 (
    echo npm install failed!
    exit /b 1
)

echo === Starting dev server ===
call npm run dev
