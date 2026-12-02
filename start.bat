@echo off
start "" http://localhost:8765
python -m http.server 8765 --bind 127.0.0.1 --directory "%~dp0."
