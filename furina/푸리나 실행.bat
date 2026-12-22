@echo off
cd /d "%~dp0"
if not exist node_modules (
  echo Installing packages...
  call npm install
)
echo Furina VN: http://localhost:4173/  (close this window to stop)
call npx vite preview --port 4173 --open
