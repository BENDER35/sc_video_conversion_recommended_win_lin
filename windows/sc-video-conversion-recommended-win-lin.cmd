@echo off
rem Lanzador Windows para sc_video_conversion_recommended_win_lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-video-conversion-recommended-win-lin.ps1" %*
exit /b %ERRORLEVEL%
