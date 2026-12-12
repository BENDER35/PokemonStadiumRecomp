@echo off
rem Lanzador Windows para PokemonStadiumRecomp — SS Anne (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0pokemonstadiumrecomp.ps1" %*
exit /b %ERRORLEVEL%
