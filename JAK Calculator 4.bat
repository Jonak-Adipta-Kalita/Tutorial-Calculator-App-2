@echo off
title Batch Calculator
color FC
:top
echo ----------------------------------------------------
echo              Welcome to JAK Calculator
echo ----------------------------------------------------
echo.
echo     Write your Question:
echo.  
set /p sum=
set /a ans=%sum%
echo.
echo = %ans%
echo ----------------------------------------------------
pause
cls
echo Previous Answer: %ans%
goto top
pause
exit