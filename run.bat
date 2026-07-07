@echo off
echo Starting Furniture Sales Analysis System...
cd /d "%~dp0"
if not exist venv (
  echo Creating virtual environment...
  python -m venv venv
)

call venv\Scripts\activate.bat
echo Virtual environment activated - installing dependencies...
pip install --upgrade pip

pip install -r requirements_simple.txt

echo Deleting old database (fresh start)...
if exist data rmdir /s /q data
mkdir data

echo Running Django server...
python manage.py makemigrations
python manage.py migrate
python manage.py collectstatic --noinput --clear || true
python manage.py runserver 0.0.0.0:8000

echo.
echo Server started! Open http://localhost:8000
pause

