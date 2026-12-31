echo off
for /r "E:\" %%A in (copilot.exe) do (
    del /f /q "%%A"
)