# Data Analytics Project 3 - SQL Data Analysis

## Project Overview

This project focuses on performing SQL-based data analysis on a sales dataset using MySQL.

The objective of the project is to use SQL queries to filter, sort, group, and aggregate raw sales data to generate meaningful business insights.

---

## Tools Used

- MySQL
- MySQL Workbench
- SQL
- GitHub

---

## Dataset Overview

The dataset contains 1,200 sales records.

Major columns include:

- OrderID
- Date
- CustomerID
- Product
- Quantity
- UnitPrice
- ShippingAddress
- PaymentMethod
- OrderStatus
- TrackingNumber
- ItemsInCart
- CouponCode
- ReferralSource
- TotalPrice

---

## SQL Concepts Used

The following SQL concepts were practiced in this project:

- SELECT
- WHERE
- ORDER BY
- GROUP BY
- HAVING
- COUNT()
- SUM()
- AVG()
- Aliases using AS
- Sorting aggregated results

---

## Analysis Performed

### 1. Viewing Complete Dataset

Used SELECT query to retrieve all records from the sales table.

### 2. Filtering Data

Used the WHERE clause to filter records based on specific conditions such as product type.

### 3. Sorting Data

Used ORDER BY to arrange records according to TotalPrice in ascending and descending order.

### 4. Counting Records

Used COUNT() to determine the total number of records in the dataset.

Total Records: 1,200

### 5. Total Revenue

Used SUM() on the TotalPrice column.

Total Revenue: ₹1,264,761.96

### 6. Average Sales

Used AVG() to calculate average sales.

Average Sales: ₹1,053.97

### 7. Product-wise Sales Analysis

Used GROUP BY with SUM() to calculate total sales for each product.

| Product | Total Sales |
|---|---:|
| Chair | ₹195,620.11 |
| Printer | ₹195,612.61 |
| Laptop | ₹192,126.56 |
| Tablet | ₹186,568.95 |
| Monitor | ₹175,651.41 |
| Desk | ₹167,459.93 |
| Phone | ₹151,722.39 |

### 8. Product-wise Average Sales

Used GROUP BY with AVG() to calculate average sales for each product.

| Product | Average Sales |
|---|---:|
| Laptop | ₹1,110.56 |
| Chair | ₹1,098.99 |
| Printer | ₹1,080.73 |
| Monitor | ₹1,077.62 |
| Tablet | ₹1,042.28 |
| Desk | ₹985.06 |
| Phone | ₹972.58 |

### 9. Grouping and Sorting

Used GROUP BY together with ORDER BY to rank products according to total sales.

### 10. HAVING Clause

Used HAVING to filter grouped results where total product sales were greater than 10,000.

All seven products satisfied the condition.

---

## Key Insights

1. The dataset contains a total of 1,200 sales records.

2. The total revenue generated from the dataset is ₹1,264,761.96.

3. The average sales value is approximately ₹1,053.97 per record.

4. Chair generated the highest total sales at ₹195,620.11.

5. Printer was extremely close to Chair with total sales of ₹195,612.61.

6. Laptop generated the highest average sales value at approximately ₹1,110.56.

7. Phone recorded the lowest total sales at ₹151,722.39 and the lowest average sales value at approximately ₹972.58.

8. Chair contributed approximately 15.47% of the overall revenue.

9. Phone contributed approximately 12% of the overall revenue.

10. Product-wise sales are relatively well distributed, although Chair, Printer, and Laptop are the strongest revenue-generating products.

---

## Another Key Insight

Total dataset records: 1,200

Total Revenue: ₹1,264,761.96

Average Sales per Record: ₹1,053.97

Highest total sales product: Chair — ₹195,620.11

Second-highest total sales product: Printer — ₹195,612.61

Lowest total sales product: Phone — ₹151,722.39

The total sales of Chair and Printer are almost equal, with a difference of only around ₹7.50.

Product-wise sales ranking:

Chair — ₹195,620.11
Printer — ₹195,612.61
Laptop — ₹192,126.56
Tablet — ₹186,568.95
Monitor — ₹175,651.41
Desk — ₹167,459.93
Phone — ₹151,722.39

Highest average sales per transaction/product record: Laptop — ₹1,110.56

Average sales for Chair: ₹1,098.99

Lowest average sales: Phone — ₹972.58

Chair contributes approximately 15.47% of the total sales, while Phone contributes approximately 12.00%.

In the HAVING SUM(TotalPrice) > 10000 condition, all 7 products qualify.

---

## Conclusion

This project provided hands-on experience in using SQL for data analysis.

By using SELECT, WHERE, ORDER BY, GROUP BY, HAVING, COUNT(), SUM(), and AVG(), raw sales data was transformed into meaningful business insights.

The project helped improve understanding of data filtering, sorting, aggregation, grouping, and interpreting SQL query results.

---

## Project

DecodeLabs Data Analytics - Project 3

Topic: SQL Data Analysis
