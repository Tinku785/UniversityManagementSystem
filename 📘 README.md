📘 README.md — University Management System (SQL Project)
🎓 University Management System

A complete relational database project designed for managing university operations including students, teachers, courses, enrollment, attendance, exams, and results.
This project follows a fully normalized database design, includes auto-calculated fields, and demonstrates industry-level SQL skills.

🚀 Project Overview

This SQL project models the core functionalities of a university management system.
The database handles:

Student information

Teachers & automated experience calculation

Courses

Departments

Student enrollment

Exams & results

Attendance tracking

It includes views, stored procedures, functions, triggers, and analytical SQL queries, making it perfect for a résumé or portfolio.

🏗️ Tech Stack

MySQL 8+

MySQL Workbench (for ERD)

SQL Features used:

DDL, DML, DCL

Joins & Subqueries

CTEs

Generated Columns

Views

Triggers

Stored Procedures

Functions

📁 Project Structure
university-management-system/
│
├── README.md
├── database/
│   ├── 01_create_database.sql
│   ├── 02_create_tables.sql
│   ├── 03_insert_data.sql
│   ├── 04_views.sql
│   ├── 05_stored_procedures.sql
│   ├── 06_functions.sql
│   ├── 07_triggers.sql
│   ├── 08_sample_queries.sql
│   └── 09_er_diagram.png
│
└── documentation/
    ├── project_report.pdf
    └── schema_description.md

🗄️ Database Features
✔️ 1. Fully Normalized Schema (1NF → 3NF)

Avoids redundancy and ensures clean, maintainable data.

✔️ 2. Automated Calculations (Generated Columns)

Teacher experience is auto-calculated using:

ExperienceYears AS (TIMESTAMPDIFF(YEAR, JoiningDate, CURDATE())) STORED

✔️ 3. Realistic Sample Data

Includes:

100+ Students

30 Teachers

50 Courses

Enrollment Records

Attendance

Exam Marks

✔️ 4. Views for Reporting

Example:

CREATE VIEW TeacherExperienceView AS
SELECT FullName, Department,
       TIMESTAMPDIFF(YEAR, JoiningDate, CURDATE()) AS ExperienceYears
FROM Teachers;

✔️ 5. Stored Procedures for Automation

Example: Auto-enroll a student

CALL EnrollStudent(101, 15);

✔️ 6. User-Defined Functions

Example: Age calculation

SELECT GetAge('2003-06-10');

✔️ 7. Triggers for Data Integrity

Ensures timestamps update automatically on insert/update.

📊 ER Diagram

The project includes a complete ERD with:

Entity relationships

Cardinality

PK–FK references

Find it in:

database/09_er_diagram.png

📦 How to Run the Project
Step 1 — Clone the Repository
git clone https://github.com/yourusername/university-management-system.git
cd university-management-system/database

Step 2 — Open in MySQL Workbench

Run files in order:

01_create_database.sql

02_create_tables.sql

03_insert_data.sql

04_views.sql

05_stored_procedures.sql

06_functions.sql

07_triggers.sql

Step 3 — Run Sample Queries

Open:

08_sample_queries.sql

📈 Sample Queries (Included in Project)
🔹 Students with High Scores
🔹 Teachers with Most Experience
🔹 Top Courses by Enrollment
🔹 Attendance Summary
🔹 Exam Performance Analytics

All optimized with joins, indexing, and CTEs.

🎯 Project Highlights (Put in Your Resume)

“Developed a fully normalized SQL-based University Management System featuring automated faculty experience calculation, attendance management, enrollment logic, stored procedures, triggers, and analytical SQL queries. Designed ERD and implemented 200+ production-ready records.”

🤝 Contributing

Contributions are welcome.
Fork → Create Branch → Commit → Pull Request

📝 License

This project is open-source and free to use for learning, portfolio, or interview preparation.

🧑‍💻 Author

Tinku Moni Kaushik
B.Tech | IT 
GitHub: Tinku785
Email: tinkukaushik783@gmail.com