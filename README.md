# Student Database Management (SQL)

A tiny beginner-friendly SQL mini project using MySQL.

## Features
- Creates a database named `student_db`.
- Creates a `students` table.
- Inserts five sample student records.
- Displays all students.
- Finds students scoring above 80.
- Updates a student's marks.
- Sorts students by marks.
- Includes an optional DELETE example (commented out).

## Requirements
- MySQL Server 8.x
- MySQL Workbench or MySQL Command Line Client

## Run using MySQL Workbench
1. Extract the ZIP.
2. Open MySQL Workbench and connect to your local server.
3. Open `student_database.sql`.
4. Click the lightning-bolt Execute button.
5. Check the result grids.

## Run using Command Prompt
Open CMD in this folder and run:

```bash
mysql -u root -p < student_database.sql
```

Enter your MySQL password when prompted.

## SQL concepts
`CREATE DATABASE`, `CREATE TABLE`, `INSERT`, `SELECT`, `WHERE`,
`UPDATE`, `ORDER BY`, and `DELETE`.

Note: The sample DELETE query is commented out, so it will not delete
any data unless you uncomment it. The INSERT statements are intended
for a fresh database; running the script repeatedly will cause duplicate
primary-key errors.
