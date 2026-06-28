# 📊 SQL Sales Data Analysis Using MySQL(Week 2)

## 📌 Project Overview

This project demonstrates SQL-based data analysis using the **Sample Superstore Dataset**. The analysis was performed using **MySQL Workbench** and focuses on extracting meaningful business insights through filtering, aggregation, sorting, business queries, and data validation.

The objective of this project is to analyze sales data using SQL and understand customer purchasing behavior, product performance, regional sales distribution, and overall data quality.

---

# 🎯 Objective

The main objectives of this project are:

* Load the Superstore dataset into a MySQL database.
* Explore the table structure and sample records.
* Apply SQL filtering using the `WHERE` clause.
* Perform aggregations using `GROUP BY`.
* Sort and limit query results using `ORDER BY` and `LIMIT`.
* Solve common business-related SQL queries.
* Validate the dataset for completeness and quality.
* Generate meaningful business insights.

---

# 🛠️ Tools & Technologies

* MySQL 8.0
* MySQL Workbench
* SQL
* Microsoft Word (Documentation)
* Git & GitHub

---

# 📂 Dataset

**Dataset Used:** Sample Superstore Dataset

The dataset contains information related to:

* Orders
* Customers
* Products
* Categories
* Sales
* Profit
* Quantity
* Region
* Order Dates

---

# 📋 Project Workflow

## Step 1: Database Creation

* Created a MySQL database named **superstore**.
* Selected the database for further operations.

---

## Step 2: Dataset Import

Imported the Sample Superstore CSV file into MySQL using the **Table Data Import Wizard**.

Table Name:

`orders`

---

## Step 3: Data Exploration

Performed initial exploration using SQL.

Queries used:

* DESCRIBE
* SELECT
* LIMIT
* COUNT

Purpose:

* Verify successful import
* Understand table schema
* Inspect sample records

---

## Step 4: Data Filtering (WHERE Clause)

Applied different filters to retrieve specific records.

Examples:

* Filter by Region
* Filter by Category
* Filter by Sales
* Filter by Order Date

---

## Step 5: Aggregation (GROUP BY)

Calculated:

* Total Sales by Category
* Total Quantity Sold
* Average Sales
* Number of Orders

Aggregate Functions Used:

* SUM()
* AVG()
* COUNT()

---

## Step 6: Sorting & Ranking

Performed sorting using:

* ORDER BY ASC
* ORDER BY DESC
* LIMIT

Generated:

* Top 10 Products by Sales
* Top Categories
* Lowest Selling Products

---

## Step 7: Business Analysis Queries

Implemented business-oriented SQL queries including:

* Monthly Sales Trend
* Top 10 Customers
* Top 10 Most Sold Products
* Duplicate Order IDs

---

## Step 8: Data Validation

Performed quality checks including:

* Total Row Count
* NULL Value Check
* Distinct Categories
* Distinct Regions

---

# 📈 SQL Concepts Used

This project covers the following SQL concepts:

* CREATE DATABASE
* USE
* SELECT
* WHERE
* GROUP BY
* ORDER BY
* LIMIT
* COUNT()
* SUM()
* AVG()
* DISTINCT
* HAVING
* STR_TO_DATE()
* MONTH()

---

# 📁 Project Structure

```
SQL-Sales-Analysis/
│
├── SQL_Sales_Analysis_Report.docx
├── sales_analysis.sql
├── Sample-Superstore.csv
└── README.md
```

---

# 📊 Key Insights

Some important observations from the analysis include:

* Successfully imported **9694** records into MySQL.
* Sales vary across different product categories.
* Technology products contribute significantly to overall sales.
* A small number of customers generate a large share of total revenue.
* Monthly sales fluctuate throughout the year, indicating seasonal demand.
* Multiple rows share the same Order ID because one order may contain multiple products.
* No significant NULL values were found in the validated columns.

---

# 📚 Learning Outcomes

Through this project, I gained practical experience with:

* SQL querying
* Data filtering
* Aggregation functions
* Business data analysis
* Data validation techniques
* MySQL Workbench
* GitHub project documentation

---

# 🚀 Future Improvements

Potential enhancements include:

* Building interactive dashboards using Power BI or Tableau.
* Performing advanced SQL analysis using Window Functions.
* Creating SQL Views and Stored Procedures.
* Connecting the database with Python for further analysis.
* Automating reporting using SQL scripts.

---

# 👨‍💻 Author

**Rohit Kumar Kohli**

B.Tech Computer Science & Engineering

DIT University

GitHub: https://github.com/Rohitkohli28

---

# ⭐ If you found this project useful, consider giving it a Star on GitHub.
