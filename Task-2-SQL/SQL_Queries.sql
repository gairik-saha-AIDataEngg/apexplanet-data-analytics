--Database for use
USE SupermarketDB;

SELECT TOP 10 *
FROM supermarket_sales;

SELECT COUNT(*) As Total_Records
FROM supermarket_sales;

EXEC sp_help supermarket_sales;

--All records
SELECT *
FROM supermarket_sales;

SELECT invoice_id, city, product_line, Sales
FROM supermarket_sales;

SELECT TOP 10 *
FROM supermarket_sales;

SELECT DISTINCT city
FROM supermarket_sales;

SELECT *
FROM supermarket_sales
WHERE city = 'Yangon';

SELECT *
FROM supermarket_sales
WHERE Sales > 500;

SELECT *
FROM supermarket_sales
WHERE gender = 'Female';

SELECT *
FROM supermarket_sales
WHERE product_line = 'Food and beverages';

SELECT *
FROM supermarket_sales
WHERE city = 'Yangon'
AND payment = 'Cash';

SELECT *
FROM supermarket_sales
WHERE city = 'Yangon'
OR city = 'Mandalay';

SELECT *
FROM supermarket_sales
WHERE Sales BETWEEN 300 AND 600;

SELECT *
FROM supermarket_sales
WHERE product_line LIKE 'E%';

SELECT *
FROM supermarket_sales
ORDER BY Sales;

SELECT *
FROM supermarket_sales
ORDER BY city, Sales DESC;

SELECT COUNT(*) AS Total_Transactions
FROM supermarket_sales;

SELECT SUM(Sales) AS Total_Revenue
FROM supermarket_sales;

SELECT AVG(Sales) AS Average_Sale
FROM supermarket_sales;

SELECT MAX(Sales) AS Highest_Sale
FROM supermarket_sales;

SELECT MIN(Sales) AS Lowest_Sale
FROM supermarket_sales;

SELECT city,
       SUM(Sales) AS Revenue
FROM supermarket_sales
GROUP BY city;

SELECT city,
       AVG(rating) AS Average_Rating
FROM supermarket_sales
GROUP BY city;

SELECT payment,
       COUNT(*) AS Transactions
FROM supermarket_sales
GROUP BY payment;

SELECT product_line,
       SUM(Sales) AS Revenue
FROM supermarket_sales
GROUP BY product_line
ORDER BY Revenue DESC;

SELECT gender,
       SUM(Sales) AS Revenue
FROM supermarket_sales
GROUP BY gender;

SELECT product_line,
       AVG(quantity) AS Average_Quantity
FROM supermarket_sales
GROUP BY product_line;

SELECT city,
       SUM(Sales) AS Revenue
FROM supermarket_sales
GROUP BY city
HAVING SUM(Sales) > 100000;

SELECT TOP 5 *
FROM supermarket_sales
ORDER BY Sales DESC;

SELECT product_line,
       COUNT(*) AS Total_Sales
FROM supermarket_sales
GROUP BY product_line
ORDER BY Total_Sales DESC;

SELECT city,
       SUM(Sales) AS Revenue
FROM supermarket_sales
GROUP BY city
ORDER BY Revenue DESC;

SELECT product_line,
       AVG(rating) AS Average_Rating
FROM supermarket_sales
GROUP BY product_line
ORDER BY Average_Rating DESC;

SELECT payment,
       COUNT(*) AS Usage_Count
FROM supermarket_sales
GROUP BY payment
ORDER BY Usage_Count DESC;

--Top 5 Product Lines by Revenue
SELECT TOP 5
       product_line,
       SUM(Sales) AS Revenue
FROM supermarket_sales
GROUP BY product_line
ORDER BY Revenue DESC;

--Monthly Revenue
SELECT MONTH([date]) AS Month_Number,
       SUM(Sales) AS Revenue
FROM supermarket_sales
GROUP BY MONTH([date])
ORDER BY Month_Number;

--Average Rating by Gender
SELECT gender,
       AVG(rating) AS Average_Rating
FROM supermarket_sales
GROUP BY gender;

--Revenue by Customer Type
SELECT customer_type,
       SUM(Sales) AS Revenue
FROM supermarket_sales
GROUP BY customer_type;