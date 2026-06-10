@echo off
setlocal
rem Add current directory (where node and npm binaries reside) to PATH
set "PATH=%CD%;%PATH%"

rem Install dependencies
npm install

rem Start development server
npm run dev
