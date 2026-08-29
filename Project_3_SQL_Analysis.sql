-- Data Analytics Project 3
-- SQL Data Analysis

USE decode_project_3;

-- 1. Select Complete Dataset
SELECT *
FROM sales_data_141;

-- 2. Filter Monitor Records
SELECT *
FROM sales_data_141
WHERE Product = 'Monitor';

-- 3. Sort by Total Price
SELECT *
FROM sales_data_141
ORDER BY TotalPrice ASC;

-- 4. Total Records
SELECT COUNT(*) AS Total_Rows
FROM sales_data_141;

-- 5. Total Revenue
SELECT SUM(TotalPrice) AS Total_Revenue
FROM sales_data_141;

-- 6. Average Sales
SELECT AVG(TotalPrice) AS Average_Sales
FROM sales_data_141;

-- 7. Product-wise Sales
SELECT Product,
       SUM(TotalPrice) AS Product_Sales
FROM sales_data_141
GROUP BY Product;

-- 8. Product-wise Average Sales
SELECT Product,
       AVG(TotalPrice) AS Average_Sales
FROM sales_data_141
GROUP BY Product;

-- 9. Product Ranking
SELECT Product,
       SUM(TotalPrice) AS Total_Sales
FROM sales_data_141
GROUP BY Product
ORDER BY SUM(TotalPrice) DESC;

-- 10. HAVING Filter
SELECT Product,
       SUM(TotalPrice) AS Total_Sales
FROM sales_data_141
GROUP BY Product
HAVING SUM(TotalPrice) > 10000;