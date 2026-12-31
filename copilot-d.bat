echo off
for /r "D:\" %%A in (copilot.exe) do (
    del /f /q "%%A"
)