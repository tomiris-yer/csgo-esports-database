"""Builds cs_go.db (SQLite) from the SQL scripts in sql/.
Usage: python build_database.py
"""
import sqlite3, os

here = os.path.dirname(os.path.abspath(__file__))
db_path = os.path.join(here, "cs_go.db")
if os.path.exists(db_path):
    os.remove(db_path)

con = sqlite3.connect(db_path)
con.execute("PRAGMA foreign_keys = ON")
for script in ("create_tables.sql", "inserts.sql"):
    with open(os.path.join(here, "sql", script), encoding="utf-8") as f:
        con.executescript(f.read())
con.commit()

for (table,) in con.execute("SELECT name FROM sqlite_master WHERE type='table' ORDER BY name"):
    n = con.execute(f'SELECT COUNT(*) FROM "{table}"').fetchone()[0]
    print(f"{table:25s} {n:5d} rows")
con.close()
