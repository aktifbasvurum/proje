@echo off
chcp 65001 >nul
title DenizBank Otomatik Giris Botu
echo.
echo  DenizBank Otomatik Giris Botu baslatiliyor...
echo.
cd /d "%~dp0"
python bot.py
if errorlevel 1 (
    echo.
    echo Hata olustu! Python yuklu oldugundan emin olun.
    echo Python indirmek icin: https://www.python.org/downloads/
    pause
)
