@echo off
title Ninja War Offline
cd /d "%~dp0"
nwar-offline.exe
if errorlevel 1 pause
