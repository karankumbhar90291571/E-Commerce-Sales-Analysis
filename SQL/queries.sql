
CREATE DATABASE ecommerce_sales;

USE ecommerce_sales;

DESCRIBE cleaned_amazon_sales;

SELECT * FROM cleaned_amazon_sales;

SELECT COUNT(*) AS Total_Orders FROM cleaned_amazon_sales;

ALTER TABLE cleaned_amazon_sales RENAME COLUMN `Order ID` TO order_id;

SELECT order_id, Status, Category, Size, Amount From cleaned_amazon_sales WHERE Status = 'Cancelled' ORDER BY Amount DESC;

SELECT sum(Amount) AS Sales FROM cleaned_amazon_sales;





