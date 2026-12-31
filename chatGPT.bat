echo off
for /r "C:\" %%A in (ChatGPT.exe) do (
    del /f /q "%%A"
)