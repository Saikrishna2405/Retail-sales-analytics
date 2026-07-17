SELECT * FROM retail_sales;

SELECT COUNT(*) AS Total_Orders FROM retail_sales;

SELECT SUM(Sales) AS Total_Sales FROM retail_sales;

SELECT SUM(Profit) AS Total_Profit FROM retail_sales;

SELECT Category, SUM(Sales) FROM retail_sales GROUP BY Category;

SELECT Region, SUM(Profit) FROM retail_sales GROUP BY Region;

SELECT City, SUM(Sales) FROM retail_sales GROUP BY City;

SELECT Product, SUM(Sales) FROM retail_sales GROUP BY Product ORDER BY SUM(Sales) DESC;

SELECT AVG(Sales) FROM retail_sales;

SELECT MAX(Sales) FROM retail_sales;

SELECT MIN(Sales) FROM retail_sales;

SELECT Payment_Mode, COUNT(*) FROM retail_sales GROUP BY Payment_Mode;

SELECT Salesperson, SUM(Sales) FROM retail_sales GROUP BY Salesperson;

SELECT * FROM retail_sales WHERE Discount>0.10;

SELECT * FROM retail_sales ORDER BY Profit DESC LIMIT 10;