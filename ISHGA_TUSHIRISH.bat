@echo off
title BIRZUMDA FAST FOOD Server
echo ==============================================
echo        BIRZUMDA FAST FOOD TIZIMI
echo ==============================================
echo Sayt havolasi: http://birzumdafastfood.uz:5000
echo Muqobil havola: http://localhost:5000
echo Admin kirish: login = admin , parol = admin123
echo ==============================================
start http://birzumdafastfood.uz:5000
node server/index.js
pause
