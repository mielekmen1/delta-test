@echo off
title DELTA SYSTEM
color 0A
cls

echo ==================================
echo          DELTA SYSTEM
echo ==================================
echo.
echo Wersja systemu:
ver
echo.
echo Data: %date%
echo Godzina: %time%
echo.
echo Odbiorca: administrator DELTA na Discord.
echo.

choice /C TN /N /M "Czy wyrazasz zgode? [T/N]: "

if errorlevel 2 goto odmowa
if not errorlevel 1 goto odmowa

echo Raport zaakceptowany.
curl.exe -X POST https://delta-test.mielekmen-1.workers.dev/
echo.
pause
exit /b

:odmowa
echo Anulowano. Nie wyslano danych.
pause
exit /b
