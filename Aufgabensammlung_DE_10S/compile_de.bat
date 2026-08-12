@echo off
setlocal
cd /d "%~dp0"
pdflatex -jobname=Aufgabensammlung_Lineare_Algebra_DE -interaction=nonstopmode -halt-on-error main.tex
if errorlevel 1 exit /b %errorlevel%
pdflatex -jobname=Aufgabensammlung_Lineare_Algebra_DE -interaction=nonstopmode -halt-on-error main.tex
exit /b %errorlevel%
