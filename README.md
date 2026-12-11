# 🛒 Data Digger
### E-Commerce Store Database Management System

![MySQL](https://img.shields.io/badge/Database-MySQL-blue)
![SQL](https://img.shields.io/badge/Language-SQL-orange)
![Project](https://img.shields.io/badge/Type-Academic%20Project-green)

## 📌 Project Overview

**Data Digger** is a database management project based on an E-Commerce Store. It is developed using MySQL to manage and organize information related to customers, orders, products, and order details.

This project demonstrates the practical implementation of SQL commands for creating tables, inserting records, retrieving information, updating data, deleting records, and performing basic data analysis.

## 🎯 Project Objectives

The main objectives of this project are:

- To create and manage an E-Commerce database.
- To store customer and product information.
- To manage order-related records.
- To perform basic database operations using SQL.
- To retrieve specific information using SQL queries.
- To calculate useful results using aggregate functions.

## 🛠️ Technologies Used

| Technology | Description |
|---|---|
| MySQL | Database management system |
| MySQL Workbench | SQL development and execution |
| SQL | Database query language |

## 🗄️ Database Information

**Database Name:** `DataDigger`

The database contains four tables:

| Table Name | Description |
|---|---|
| Customers | Stores customer information such as ID, name, email, and address. |
| Orders | Stores order information such as order ID, customer ID, date, and total amount. |
| Products | Stores product information such as product ID, name, price, and stock. |
| OrderDetails | Stores order details such as order ID, product ID, quantity, and subtotal. |

## 💻 SQL Concepts Implemented

The following SQL commands and concepts are used in this project:

### 1. Database and Table Creation
- `CREATE DATABASE`
- `USE`
- `CREATE TABLE`

### 2. Data Manipulation
- `INSERT INTO`
- `UPDATE`
- `DELETE`

### 3. Data Retrieval
- `SELECT`
- `WHERE`
- `DISTINCT`
- `BETWEEN`
- `ORDER BY`

### 4. Aggregate Functions
- `SUM()` – Calculates the total.
- `MAX()` – Finds the maximum value.
- `MIN()` – Finds the minimum value.
- `AVG()` – Calculates the average.
- `COUNT()` – Counts records.

### 5. Additional SQL Concepts
- `GROUP BY`
- `LIMIT`
- `DESC`

## 📋 Project Tasks

The project includes SQL queries for the following operations:

### Customers
- Insert sample customer records.
- Retrieve all customer details.
- Update customer addresses.
- Delete customers using CustomerID.
- Retrieve customers by name.

### Orders
- Insert sample order records.
- Retrieve orders made by a specific customer.
- Update order amounts.
- Delete orders using OrderID.
- Retrieve orders placed within the last 30 days.
- Calculate the highest, lowest, and average order amount.

### Products
- Insert sample product records.
- Retrieve products sorted by price.
- Update product prices.
- Delete products that are out of stock.
- Retrieve products within a specified price range.
- Find the most expensive and cheapest products.

### OrderDetails
- Insert sample order detail records.
- Retrieve details for a specific order.
- Calculate total revenue using `SUM()`.
- Retrieve the top three most ordered products.
- Count how many times a specific product appears in order details.

## 🚀 How to Run the Project

Follow these steps to run the project:

1. Install MySQL and MySQL Workbench.
2. Open MySQL Workbench.
3. Open the `DataDigger.sql` file.
4. Connect to your MySQL server.
5. Execute the SQL statements in the correct sequence.
6. View the database tables and query results.

## 📚 Learning Outcomes

By completing this project, I gained practical knowledge of:

- Creating databases and tables using MySQL.
- Managing multiple tables within a database.
- Inserting, updating, and deleting records.
- Retrieving data using SQL queries.
- Filtering and sorting database records.
- Using aggregate functions for calculations.
- Understanding how SQL helps manage real-world data.

## 👨‍💻 Author

**Chaita Patel**

First-Year BCA Student  
AI/ML & Data Science

## 🏁 Conclusion

Data Digger helped me understand the fundamentals of SQL and database management through a practical E-Commerce Store example.

This project improved my ability to write SQL queries and manage structured data using MySQL Workbench.

---

*Developed as an academic project for learning and practicing SQL.*
