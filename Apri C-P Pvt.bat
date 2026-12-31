@echo off
rem  Apre la C-P Pvt (la copia ridotta della C-P per i progetti privati) su questo progetto: la finestra del progetto,
rem  con le sole cose sue. Doppio clic. La logica sta nella libreria privata: tools\cp-pvt\apri.ps1. Qui solo dove
rem  trovarla. Il modello sta in tools\cp-pvt\modelli\Apri C-P Pvt.bat della libreria privata.
setlocal
set "RADICE=%~dp0"
set "RADICE=%RADICE:~0,-1%"
if "%WORK_DEV_DIR%"=="" goto :senza_variabile
rem  La cartella della libreria privata ha due nomi, il nuovo per primo: ogni PC la rinomina quando puo' (voce 1565).
set "APRI=%WORK_DEV_DIR%\PVT-PRJDEV-Project_Utils_Folder\tools\cp-pvt\apri.ps1"
if not exist "%APRI%" set "APRI=%WORK_DEV_DIR%\UTILS_PRJDEV-Project_Utils_Folder\tools\cp-pvt\apri.ps1"
if not exist "%APRI%" goto :senza_libreria
powershell -NoProfile -ExecutionPolicy Bypass -File "%APRI%" -Progetto "%RADICE%"
if errorlevel 1 pause
exit /b

:senza_variabile
echo.
echo  Manca la variabile WORK_DEV_DIR, la cartella che contiene i repository di questo PC.
echo  La imposta il setup del PC.
echo.
pause
exit /b 1

:senza_libreria
echo.
echo  Non trovo il programma che apre la C-P Pvt:
echo    %WORK_DEV_DIR%\PVT-PRJDEV-Project_Utils_Folder\tools\cp-pvt\apri.ps1
echo.
pause
exit /b 1
