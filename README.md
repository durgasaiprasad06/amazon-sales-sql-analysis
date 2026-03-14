# Amazon Sales Data Analysis (SQL Project)

## Project Overview

This project analyzes an Amazon sales dataset using SQL to extract business insights.
The analysis focuses on revenue trends, product performance, order distribution, and customer behavior.

The goal of this project is to demonstrate practical SQL skills including:

* Data exploration
* Aggregation and grouping
* Business analysis using SQL queries

## Tools Used

* SQL
* MySQL Database
* MySQL Workbench

## Dataset

The dataset contains Amazon order information including:

* Order ID
* Order Date
* Order Status
* Product Category
* Quantity Sold
* Revenue (Amount)
* Shipping City and State
* Fulfilment Method
* B2B Orders

## Project Structure

amazon-sales-sql-project
│
├── dataset
│   └── amazon_sales.csv
│
├── queries
│   └── queries.sql
│
└── README.md

## Database Setup

1. Create the database:

```sql
CREATE DATABASE IF NOT EXISTS amazon_sales;
USE amazon_sales;
```

2. Create the table structure.

3. Import the dataset using the **Table Data Import Wizard** in MySQL Workbench.

## Analysis Performed

The SQL queries in this project answer several business questions:

* What is the total revenue generated?
* How many total orders exist?
* Which product categories generate the most revenue?
* Which states and cities produce the highest sales?
* What is the distribution of order status?
* How many orders are B2B vs regular customers?
* Which products sell the most units?
* Which fulfilment method generates the most revenue?

## Example Insights

* Identified top-performing product categories by revenue.
* Determined top cities and states contributing to sales.
* Analyzed order fulfillment and B2B order distribution.

## Skills Demonstrated

* SQL data querying
* Data aggregation
* Business analytics
* Data exploration






-- =================================
-- Amazon Sales Data Analysis
-- =================================

-- 1. Database Setup
-- 2. Table Creation
-- 3. Data Exploration
-- 4. Business Analysis
