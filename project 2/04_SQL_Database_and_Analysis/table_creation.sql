CREATE DATABASE retail_sales;
USE retail_sales;

CREATE TABLE retail_sales (
Order_ID VARCHAR(20),
Order_Date DATE,
Customer_Name VARCHAR(100),
City VARCHAR(50),
Region VARCHAR(30),
Category VARCHAR(50),
Product VARCHAR(100),
Quantity INT,
Unit_Price DECIMAL(10,2),
Discount DECIMAL(4,2),
Sales DECIMAL(10,2),
Profit DECIMAL(10,2),
Payment_Mode VARCHAR(30),
Salesperson VARCHAR(50)
);
