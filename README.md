# ECommerce-Database-MySQL-
🛒 ECommerce Database (MySQL)

This project demonstrates a simple ECommerce relational database built using MySQL.
It models customers, products, and orders while enforcing relationships using foreign keys.

📌 Overview

The database stores:

Customer details

Product inventory

Customer orders

It is designed to illustrate:

Database creation

Table relationships (foreign keys)

Data integrity constraints

Sample data insertion

Basic retrieval queries

🗂 Database Structure
Database Name
ECommerce
Tables
👤 Customer

Stores customer information.
📦 Product

Stores product inventory details.
🧾 OrderTable

Stores order transactions.
🔗 Relationships

One Customer can place many orders.

One Product can appear in many orders.

OrderTable acts as a junction between customers and products.

⚙️ Setup Instructions
1️⃣ Create Database
2️⃣ Create Tables

Run the SQL script to create:

Customer

Product

OrderTable

3️⃣ Insert Sample Data
🔍 Example Queries
View Customers
SELECT * FROM Customer;
View Products
SELECT * FROM Product;
View Orders
SELECT * FROM OrderTable;
View Orders with Customer & Product Details
🎯 Learning Objectives

✔ Understand relational database design
✔ Implement primary & foreign keys
✔ Enforce data integrity constraints
✔ Perform data insertion & retrieval
✔ Build real-world database structure

🛠 Technologies Used

MySQL

SQL (DDL & DML)
