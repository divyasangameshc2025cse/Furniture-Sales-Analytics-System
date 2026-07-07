# 🚀 Furniture Sales Analysis System - QUICK START

## Prerequisites

- Python 3.8+
- MongoDB (localhost:27017)

## 1. Auto VENV Setup (VS Code)

```
Open folder in VS Code → New Terminal → AUTO-ACTIVATED (venv)
```

## 2. One-Click Run

```
double-click start.bat
```

_OR_

```
venv\Scripts\Activate.ps1
python manage.py runserver
```

## 3. OPEN DASHBOARD

```
http://127.0.0.1:8000/
```

## 4. ANALYZE

1. Upload CSV (furniture sales data)
2. ✅ Auto-clean (dates/numbers/duplicates)
3. ✅ KPI dashboard
4. ✅ Charts (Matplotlib)
5. ✅ MongoDB saved

## Files Structure

```
├── start.bat          ← Double-click!
├── .vscode/settings.json ← Auto-venv
├── templates/index.html   ← Dashboard
├── static/css/style.css   ← Perfect UI
├── analyzer/views.py      ← Analysis logic
└── analyzer/mongodb.py    ← DB
```

## MongoDB

```
net start MongoDB    # Windows service
```

## Production

```
python manage.py collectstatic
gunicorn config.wsgi
```

**Ready! Dashboard live → Upload CSV → Instant insights!** 📊
