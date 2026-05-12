@echo off
cd /d C:\Users\PC
E:\python\python.exe -m uvicorn main:app --host 127.0.0.1 --port 8000 --reload
pause
