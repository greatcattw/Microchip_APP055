:: Auto compiler and build code for Microchip AI Agent
:: Author: Microchip FAE Spencer Chang 
:: Ver: 2025_07_28_V1
@echo off
setlocal enabledelayedexpansion


:: Example Setting 
set MPLAB_PATH=C:\Program Files\Microchip\MPLABX\v6.25\mplab_platform\mplab_ipe\ipecmd.exe 
set DEVICE_ID=32CX1025SG41128 
set PROGRAM_TOOL=PKOB4 
set HEX_PATH=



echo [ACTION] Starting flash...
echo PLEASE Wait a moment...
"%MPLAB_PATH%" -TP%PROGRAM_TOOL% -P%DEVICE_ID% -FGame_SpaceInvaders.hex -M -OL
echo [DONE] Program completed. Exiting...
	

