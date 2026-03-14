CREATE DATABASE IF NOT EXISTS amazon_sales;
USE amazon_sales;

DROP TABLE IF EXISTS amozon;

CREATE TABLE amozon (
    `Order ID` VARCHAR(50),
    `Date` DATE,
    `Status` VARCHAR(50),
    `Fulfilment` VARCHAR(50),
    `Sales Channel` VARCHAR(50),
    `ship-service-level` VARCHAR(50),
    `Style` VARCHAR(100),
    `SKU` VARCHAR(100),
    `Category` VARCHAR(100),
    `Size` VARCHAR(20),
    `ASIN` VARCHAR(50),
    `Courier Status` VARCHAR(50),
    `Qty` INT,
    `currency` VARCHAR(10),
    `Amount` DECIMAL(10,2),
    `ship-city` VARCHAR(100),
    `ship-state` VARCHAR(100),
    `ship-postal-code` INT,
    `ship-country` VARCHAR(50),
    `promotion-ids` TEXT,
    `B2B` VARCHAR(10),
    `fulfilled-by` VARCHAR(50)
);

SELECT * 
FROM amozon
LIMIT 10;

SELECT COUNT(*) AS total_orders
FROM amozon;

SELECT SUM(Amount) AS total_revenue
FROM amozon;

SELECT Category,
       COUNT(*) AS total_orders
FROM amozon
GROUP BY Category
ORDER BY total_orders DESC;

SELECT Category,
       SUM(Amount) AS revenue
FROM amozon
GROUP BY Category
ORDER BY revenue DESC;

SELECT `ship-state`,
       SUM(Amount) AS revenue
FROM amozon
GROUP BY `ship-state`
ORDER BY revenue DESC
LIMIT 10;

SELECT `ship-city`,
       SUM(Amount) AS revenue
FROM amozon
GROUP BY `ship-city`
ORDER BY revenue DESC
LIMIT 10;

SELECT Status,
       COUNT(*) AS total_orders
FROM amozon
GROUP BY Status
ORDER BY total_orders DESC;

SELECT B2B,
       COUNT(*) AS total_orders
FROM amozon
GROUP BY B2B;

SELECT Fulfilment,
       SUM(Amount) AS revenue
FROM amozon
GROUP BY Fulfilment
ORDER BY revenue DESC;

SELECT Category,
       SUM(Qty) AS total_units_sold
FROM amozon
GROUP BY Category
ORDER BY total_units_sold DESC;

SELECT SKU,
       SUM(Qty) AS total_units
FROM amozon
GROUP BY SKU
ORDER BY total_units DESC
LIMIT 10;

SELECT `ship-service-level`,
       SUM(Amount) AS revenue
FROM amozon
GROUP BY `ship-service-level`
ORDER BY revenue DESC;