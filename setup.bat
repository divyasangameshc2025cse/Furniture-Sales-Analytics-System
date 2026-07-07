@echo off
echo === Furniture Sales Analysis Setup ===
if not exist venv (
  echo Creating venv...
  python -m venv venv
)

echo Activating venv...
call venv\Scripts\activate.bat

echo Installing dependencies...
pip install --upgrade pip

pip install -r requirements_simple.txt

echo Setup complete!
pause

