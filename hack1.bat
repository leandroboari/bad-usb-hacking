@echo off
color 2
echo V0C3 F01 H4CK14D0.
powershell -command "$wshell = New-Object -ComObject wscript.shell; $wshell.SendKeys('{F11}')"
powershell -command "Add-Type -AssemblyName System.Speech; $synth = New-Object -TypeName System.Speech.Synthesis.SpeechSynthesizer; $synth.Speak('ra...ra...ra')"
start "" CALL "%USERPROFILE%\Desktop\matrix2"
timeout /t 3 /nobreak >nul
start msedge --start-fullscreen "http://theannoyingsite.com"