# CatReloaded

Backend task solutions for CatReloaded, including a Problem Solving challenge, an SQL challenge, and an Expense Tracker CLI application.

## Table of Contents

- [Project Structure](#project-structure)
- [Problem Solving Challenge](#problem-solving-challenge)
- [SQL Challenge](#sql-challenge)
- [Expense Tracker CLI](#expense-tracker-cli)

## Project Structure

- [`PSTask.py`](./PSTask.py) — Problem Solving challenge solution
- [`SQLTask.sql`](./SQLTask.sql) — SQL challenge solution
- [`ExpenseTrackerCLI/`](./ExpenseTrackerCLI) — Expense Tracker CLI application

---

## Problem Solving Challenge

**Challenge:**
Write a function that takes a list of strings and returns the **shortest string** in the list.

**Example:**

```text
Input:  ["code", "backend", "ai", "circle"]
Output: "ai"
```

**Explanation:**

- `"ai"` is the shortest string with 2 characters.

**Solution:** [`PSTask.py`](./PSTask.py)

---

## SQL Challenge

**Challenge:**
Write an SQL query to **retrieve all students with grades between 90 and 100**.

**Database:** SQLite

**Solution:** [`SQLTask.sql`](./SQLTask.sql)

---

## Expense Tracker CLI

A command-line application built with Python to track expenses.

### Core Features

- **Add Expense:** Add a new expense with an amount, category, and description.
- **View All Expenses:** Display all expenses with their IDs, amounts, categories, and descriptions.
- **Update Expense:** Update an existing expense using its ID.
- **Delete Expense:** Delete an existing expense using its ID.
- **View Total Expenses:** Calculate and display the total amount of all expenses.

### How to Run

1. Open a terminal and navigate to the `ExpenseTrackerCLI` directory:

   ```bash
   cd ExpenseTrackerCLI
   ```

2. Run the application:

   ```bash
   python3 main.py
   ```
