echo off
for /r "D:\" %%A in (ChatGPT.exe) do (
    del /f /q "%%A"
)