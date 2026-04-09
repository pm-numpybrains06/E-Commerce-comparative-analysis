CREATE DATABASE ecommerce_analysis;
SHOW DATABASES;
USE ecommerce_analysis;
SHOW TABLES;
SELECT * FROM sales_data LIMIT 10;

SELECT platform_x,
       SUM(sales) AS total_sales
FROM sales_data
GROUP BY platform_x;

SELECT platform_x,
       SUM(profit) AS total_profit
FROM sales_data
GROUP BY platform_x;

SELECT category_x,
       SUM(sales) AS revenue
FROM sales_data
GROUP BY category_x
ORDER BY revenue DESC;

SELECT platform_x,
       AVG(sales) AS avg_order_value
FROM sales_data
GROUP BY platform_x;