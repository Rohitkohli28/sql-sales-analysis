-- ==========================================================
-- SQL Sales Data Analysis Project
-- Dataset: Sample Superstore
-- Database: MySQL
-- ==========================================================

-- ==========================================================
-- Step 1: Create Database
-- ==========================================================

CREATE DATABASE superstore;

-- ==========================================================
-- Step 2: Use Database
-- ==========================================================

USE superstore;

-- ==========================================================
-- Step 3: Verify Database
-- ==========================================================

SHOW DATABASES;

-- ==========================================================
-- Step 4: Import Dataset
-- ==========================================================

-- Dataset imported using MySQL Workbench
-- Table Name: orders

-- ==========================================================
-- Step 5: Verify Imported Data
-- ==========================================================

SELECT COUNT(*) AS Total_Rows
FROM orders;

-- ==========================================================
-- Step 6: Explore Table Structure
-- ==========================================================

DESCRIBE orders;

-- ==========================================================
-- Step 7: View Sample Data
-- ==========================================================

SELECT *
FROM orders
LIMIT 10;

-- ==========================================================
-- Step 8: WHERE Filters
-- ==========================================================

-- 8.1 Filter by Region

SELECT *
FROM orders
WHERE Region = 'West';

-- 8.2 Filter by Category

SELECT *
FROM orders
WHERE Category = 'Technology';

-- 8.3 Filter by Sales

SELECT *
FROM orders
WHERE Sales > 500;

-- 8.4 Filter by Order Date

SELECT *
FROM orders
WHERE STR_TO_DATE(`Order Date`, '%m/%d/%Y') > '2017-01-01';

-- ==========================================================
-- Step 9: GROUP BY Aggregations
-- ==========================================================

-- 9.1 Total Sales by Category

SELECT Category,
       SUM(Sales) AS Total_Sales
FROM orders
GROUP BY Category;

-- 9.2 Total Quantity by Category

SELECT Category,
       SUM(Quantity) AS Total_Quantity
FROM orders
GROUP BY Category;

-- 9.3 Average Sales by Category

SELECT Category,
       AVG(Sales) AS Average_Sales
FROM orders
GROUP BY Category;

-- 9.4 Number of Orders by Category

SELECT Category,
       COUNT(*) AS Number_of_Orders
FROM orders
GROUP BY Category;

-- ==========================================================
-- Step 10: ORDER BY and LIMIT
-- ==========================================================

-- 10.1 Top 10 Products by Sales

SELECT `Product Name`,
       Sales
FROM orders
ORDER BY Sales DESC
LIMIT 10;

-- 10.2 Top Categories by Total Sales

SELECT Category,
       SUM(Sales) AS Total_Sales
FROM orders
GROUP BY Category
ORDER BY Total_Sales DESC;

-- 10.3 Lowest 10 Selling Products

SELECT `Product Name`,
       Sales
FROM orders
ORDER BY Sales ASC
LIMIT 10;

-- ==========================================================
-- Step 11: Business Queries
-- ==========================================================

-- 11.1 Monthly Sales Trend

SELECT MONTH(STR_TO_DATE(`Order Date`, '%m/%d/%Y')) AS Month,
       SUM(Sales) AS Total_Sales
FROM orders
GROUP BY MONTH(STR_TO_DATE(`Order Date`, '%m/%d/%Y'))
ORDER BY Month;

-- 11.2 Top 10 Customers

SELECT `Customer Name`,
       SUM(Sales) AS Total_Sales
FROM orders
GROUP BY `Customer Name`
ORDER BY Total_Sales DESC
LIMIT 10;

-- 11.3 Top 10 Most Sold Products

SELECT `Product Name`,
       SUM(Quantity) AS Total_Quantity
FROM orders
GROUP BY `Product Name`
ORDER BY Total_Quantity DESC
LIMIT 10;

-- 11.4 Duplicate Order IDs

SELECT `Order ID`,
       COUNT(*) AS Duplicate_Count
FROM orders
GROUP BY `Order ID`
HAVING COUNT(*) > 1;

-- ==========================================================
-- Step 12: Data Validation
-- ==========================================================

-- 12.1 Total Number of Rows

SELECT COUNT(*) AS Total_Rows
FROM orders;

-- 12.2 Check NULL Values

SELECT COUNT(*) AS Null_Sales
FROM orders
WHERE Sales IS NULL;


-- 12.3 Distinct Categories

SELECT DISTINCT Category
FROM orders;

-- 12.4 Distinct Regions

SELECT DISTINCT Region
FROM orders;

-- ==========================================================
-- End of Project
-- ==========================================================