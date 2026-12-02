# CS:GO Esports Database (SQL)

*Database Management Systems (DBMS) course project.* Team: Tomiris Yerzatkhan, Yergali Mederbay, Akniyet Baubek, Aidarbek Mukhammedgali

## 1. Question
How can the world of professional CS:GO esports (players, teams, organizations, sponsors, tournaments, matches and results) be stored in a clean relational database, and can we answer real questions about it with SQL, for example "which team has the highest average player rating?" or "which country's players earned the most prize money?"

## 2. Data
- A relational database with **17 tables** and **2,163 rows** in total: 171 players, 120 teams, 100 organizations, 100 tournaments, 98 matches, 142 player match statistics, 170 prizes, 213 sponsorship contracts and more.
- **One row** means one entity of its table (one player, one match, one prize, one contract).
- Data is stored as SQL scripts: `sql/create_tables.sql` (structure) and `sql/inserts.sql` (data). The ready SQLite database is `cs_go.db`.

## 3. Method
- **Design:** entity-relationship diagram (ERD) with entities, relations and key types, then conversion to tables with primary keys, foreign keys and `CHECK` rules (for example, the winner of a match must be one of the two teams).
- **Normalization:** the design was checked for 1st, 2nd and 3rd normal form, so that data is stored once and cannot become inconsistent. Many-to-many links (player and team, organization and sponsor, staff and team) use their own tables with date ranges, so a player can have several periods in the same team.
- **SQL queries:** 54 queries in `sql/queries.sql`, from simple to advanced: filtering and sorting, joins (inner, left, right, self-join, three-table), grouping with `GROUP BY` and `HAVING`, subqueries, and multi-step calculations.

![Entity-relationship diagram](docs/CS_GO_ERD.png)

## 4. Main result
The database is fully connected and consistent: all tables load without errors, every foreign key is valid, and all 54 queries run. It answers questions in one query that would otherwise need manual searching. Examples from the data:

- Highest career earnings: **s1mple** (890,000 USD), then **device** (750,000) and **ZywOo** (620,000).
- Region with the most players: **Northern Europe** (43 players), then CIS (32) and North America (27).
- Best average match rating among players with at least 3 matches: **donk** (1.37), then **m0NESY** (1.33).

## 5. What we learned
How to turn a real-world domain into a normalized database, why linking tables with keys and `CHECK` rules prevents wrong data, and how to write more complex SQL, from joins to subqueries.

## Files
| Path | What it is |
|---|---|
| `sql/create_tables.sql` | creates the 17 tables with keys and rules |
| `sql/inserts.sql` | inserts the data |
| `sql/queries.sql` | 54 example queries, numbered and commented |
| `cs_go.db` | ready SQLite database |
| `docs/CS_GO_ERD.png`, `docs/CS_GO_ERD.pdf` | entity-relationship diagram |
| `docs/Normalization_Report.docx` | normalization report (1NF, 2NF, 3NF) |
| `build_database.py` | rebuilds `cs_go.db` from the SQL scripts |

## How to run
```
python build_database.py        # creates cs_go.db from the scripts (Python 3 only)
sqlite3 cs_go.db < sql/queries.sql   # run all queries (needs the sqlite3 program), or open cs_go.db in DB Browser for SQLite
```
