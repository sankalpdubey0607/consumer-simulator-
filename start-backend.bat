@echo off
echo Starting Consumer Behavior Simulator Backend...
cd backend
python -m venv venv 2>nul
call venv\Scripts\activate.bat
pip install -r requirements.txt >nul 2>&1
python main.py

