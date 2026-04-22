@echo off
echo AGREGANDO GO a PATH...
setx PATH "%PATH%;C:\Program Files\Go\bin" /M
echo.
echo ^> Cierra/reabre CMD/VSCode
echo.
echo Verifica:
echo go version
echo.
echo Ejecuta: gitea_build_run.bat
pause
