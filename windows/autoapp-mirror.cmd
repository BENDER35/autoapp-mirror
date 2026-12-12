@echo off
rem Lanzador Windows para 1. Generar inventario y planes NO instala nada (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0autoapp-mirror.ps1" %*
exit /b %ERRORLEVEL%
