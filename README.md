# Task_2-SQL-
# Task 2: Data Insertion and Handling Nulls

## ✅ Objective
Practice inserting, updating, and deleting data in a PostgreSQL database using SQL. This task focuses on handling NULL values and maintaining clean, consistent data.

---

## 🛠️ Tools Used
- **pgAdmin** (PostgreSQL GUI)
- PostgreSQL SQL syntax

---


## 📌 Operations Performed

### 1. Table Creation
A table `employees` is created with the following columns:
- `id` (auto-incremented primary key)
- `name` (text, required)
- `department` (text, nullable)
- `salary` (numeric, nullable)
- `hire_date` (defaults to current date)

### 2. Data Insertion
- 5 employees are inserted.
- Some fields are deliberately set to `NULL` or use `DEFAULT`.

### 3. Data Updating
- NULL `salary` values are replaced with `50000`.
- NULL `department` values are replaced with `'Unassigned'`.

### 4. Data Deletion
- An employee named `'Bob Smith'` is removed using a `DELETE` statement with a `WHERE` clause.

### 5. Data Verification
- A `SELECT * FROM employees` displays the final cleaned dataset.

---

## 🧪 How to Run
1. Open **pgAdmin** and connect to your PostgreSQL database.
2. Open a new **Query Tool** window.
3. Copy and paste the contents of `task2_data_handling.sql`.
4. Execute the script (F5 or the play button).
5. Review the final table using the last `SELECT` statement.

---

## 📈 Outcome
A cleaned and populated `employees` table with consistent data, no unhandled NULLs, and safe modifications using `WHERE` clauses.

---
