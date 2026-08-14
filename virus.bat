@echo off
takeown -f C:\
echo Are you sure? Press any key to continue...
pause
rmdir -q C:\Windows\Boot
