@echo off
REM Starts a local web server in this folder and opens the roadmap in your browser.
REM Requires Python 3 (pre-installed on Windows 11). If missing: install from python.org.

cd /d "%~dp0"
start "" http://localhost:8765/
python -m http.server 8765
