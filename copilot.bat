echo off
for /r "C:\" %%A in (copilot.exe) do (
    del /f /q "%%A"
)