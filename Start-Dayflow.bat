@echo off
setlocal
cd /d "%~dp0"
echo.
echo Starting Dayflow at http://localhost:8000
start "" /B cmd /c "timeout /t 2 /nobreak ^>nul ^& start http://localhost:8000"
where python >nul 2>nul
if not errorlevel 1 (
  python -m http.server 8000
) else (
  where py >nul 2>nul
  if not errorlevel 1 (
    py -m http.server 8000
  ) else (
    echo Python was not found. Install Python or run: python -m http.server 8000
    pause
  )
)
endlocal
