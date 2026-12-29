@echo off
reg delete "HKEY_CURRENT_USER\Software\Microsoft\Terminal Server Client\Default" /va /f >nul 2>&1
reg delete "HKEY_CURRENT_USER\Software\Microsoft\Terminal Server Client\Servers" /f >nul 2>&1
del /f /q /ah "%userprofile%\Documents\Default.rdp" >nul 2>&1
echo 원격 데스크톱 기록 삭제가 완료되었습니다.
pause
