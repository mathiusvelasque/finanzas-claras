@echo off
title Finanzas Claras - App
echo Iniciando Finanzas Claras en http://localhost:8787 ...
start "" http://localhost:8787/index.html
npx -y http-server "%~dp0" -p 8787 -c-1
