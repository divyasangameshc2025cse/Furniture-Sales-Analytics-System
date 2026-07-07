import sqlite3
conn = sqlite3.connect('data/myDatabase.db')
print('Tables:', [row[0] for row in conn.execute('SELECT name FROM sqlite_master WHERE type = \"table\"').fetchall()])
print('Sales data count:', conn.execute('SELECT COUNT(*) FROM sales_data').fetchone()[0])
print('Sample rows:')
for row in conn.execute('SELECT * FROM sales_data LIMIT 3').fetchall():
    print(row)
conn.close()

