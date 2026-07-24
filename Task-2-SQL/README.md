# 📊 SQL Data Analysis - Supermarket Sales

## Project Overview

This project is part of the ApexPlanet Data Analytics Internship.

The objective is to analyze a supermarket sales dataset using Microsoft SQL Server and SQL Server Management Studio (SSMS). The project demonstrates SQL skills for extracting, filtering, aggregating, and analyzing business data. Also python integration for querying, analyzing, and retrieving data directly from a database.

---

## Objectives

- Import CSV data into SQL Server
- Perform data extraction using SQL
- Apply filtering and sorting
- Generate business insights
- Practice SQL analytical queries

- Create and manage a relational database.
- Execute SQL queries for data analysis.
- Connect Python to SQL Server using SQLAlchemy and PyODBC.
- Load SQL query results into Pandas DataFrames.
- Implement parameterized queries to prevent SQL injection.
- Build a reusable database connection module (`db_utils.py`).


---

## Tools Used

- Microsoft SQL Server
- SQL Server Management Studio (SSMS)
- SQL
- Python 3.13
- SQLAlchemy
- PyODBC
- Pandas
- Jupyter Notebook
- VS Code

---

## Dataset

The dataset contains information about:

- Invoice ID
- Branch
- City
- Customer Type
- Gender
- Product Line
- Unit Price
- Quantity
- Total
- Date
- Payment Method
- Rating

---

## SQL Concepts Covered

- SELECT
- WHERE
- DISTINCT
- ORDER BY
- GROUP BY
- HAVING
- Aggregate Functions
- CASE Statement
- Subqueries
- Common Table Expressions (CTEs)
- Window Functions

---

## Database

**Database Name:** `SupermarketDB`

**Table Used:** `dbo.supermarket_sales`

---

## Python Integration

- Connected Python to Microsoft SQL Server
- Executed SQL queries directly from Jupyter Notebook
- Loaded query results using `pandas.read_sql()`
- Implemented parameterized SQL queries
- Created reusable database connection module (`db_utils.py`)

---

## Business Insights

- Identified the highest revenue-generating city.
- Found the best-selling product line.
- Analyzed customer payment preferences.
- Calculated average sales.
- Ranked cities based on revenue.

---

## Project Structure

```text
Task-2-SQL/
├── notebooks/
│   └── SQL_Python_Integration.ipynb
├── scripts/
│   └── db_utils.py
├── SQL_Queries.sql
├── cleaned_supermarket_sales.csv
└── screenshots/
├── README.md
└── .gitignore
```

---

## Python Database Connection

to connect Python with Microsoft SQL Server.

Example:

```python
from db_utils import get_engine

engine = get_engine()
```

---

## Key Learning Outcomes

- SQL database design and management
- Writing analytical SQL queries
- Connecting Python with SQL Server
- Data extraction using Pandas
- Preventing SQL injection with parameterized queries
- Building reusable Python modules

---

## How to Run

### 1. Install Dependencies

```bash
pip install sqlalchemy pyodbc pandas
```

### 2. Open SQL Server

Ensure the **SupermarketDB** database is available.

### 3. Open the Notebook

Run:

```
notebooks/SQL_Python_Integration.ipynb
```

### 4. Execute All Cells

The notebook will:

- Connect to SQL Server
- Execute SQL queries
- Load results into DataFrames
- Display analytical outputs

---

## Author

**Gairik Saha**

---

## Conclusion

This project demonstrates practical SQL skills for business data analysis using Microsoft SQL Server.