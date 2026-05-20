@echo off
echo ========================================
echo  Node-RED | 26fs02340 | PR2 V1
echo ========================================
echo.

set RED_JS=C:\Users\ptsoy\AppData\Roaming\npm\node_modules\node-red\red.js

:: Путь к рабочей папке этой версии
set USER_DIR=D:/ptsoy/tsoy_node-red_1

echo Запуск Node-RED из: %USER_DIR%
echo.

node C:\Users\ptsoy\AppData\Roaming\npm\node_modules\node-red\red.js --userDir D:/ptsoy/tsoy_node-red_1/node-red.pr2.v1

pause