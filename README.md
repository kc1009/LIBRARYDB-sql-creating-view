# 📚 LibraryDB - SQL Views Project

## 📌 Project Overview
This project is part of an **SQL Developer Internship Task** where I designed a **Library Management Database** in MySQL and created **Views** to simplify queries, enhance security, and demonstrate data abstraction.  

The database stores information about **books, authors, categories, members, and loan transactions**, and views are used to present this data in a user-friendly way.

---

## 🛠 Tools Used
- **MySQL Workbench** → For writing, executing, and testing SQL scripts.
- **GitHub** → For version control and project submission.

---

## 📂 What I Did
1. **Created the LibraryDB database** with 5 main tables:
   - `Categories`
   - `Authors`
   - `Books`
   - `Members`
   - `Loans`
2. **Inserted sample data** into each table (authors, categories, books, members, and loan transactions).
3. **Created multiple views** for:
   - Combining and simplifying complex joins.
   - Showing only current loans.
   - Hiding sensitive member details.
   - Restricting inserts/updates using `WITH CHECK OPTION`.
4. **Tested the views** by running SELECT queries and verifying results in MySQL Workbench.

---

## 🗂 Database Structure
- **Categories** → Stores book categories (e.g., Fiction, Science, History).
- **Authors** → Stores author details.
- **Books** → Stores book details linked to authors and categories.
- **Members** → Stores library members with their join dates.
- **Loans** → Tracks which books are borrowed by which members and their return dates.

---

