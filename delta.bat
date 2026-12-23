@echo off
title DELTA SYSTEM
color 0A
cls

echo ======== DELTA SYSTEM ========
echo.
ver
echo Data: %date%
echo Godzina: %time%
echo.
echo Odbiorca: administrator DELTA na Discord.
echo.
choice /C TN /N /M "Czy wyrazasz zgode? [T/N]: "

if errorlevel 2 (
    echo Anulowano.
    exit /b
)

echo Zgoda zaakceptowana.
pause
