@echo off

REM nothing to compile

if not defined CI if not "%GITHUB_ACTIONS%"=="true" pause
exit /B 0
