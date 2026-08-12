@echo off
cd /d "%~dp0"

xelatex -interaction=nonstopmode -halt-on-error main.tex
if errorlevel 1 (
  echo.
  echo XeLaTeX compilation failed. See main.log for details.
  pause
  exit /b 1
)

xelatex -interaction=nonstopmode -halt-on-error main.tex
if errorlevel 1 (
  echo.
  echo XeLaTeX compilation failed. See main.log for details.
  pause
  exit /b 1
)

echo.
echo Done: main.pdf
pause
