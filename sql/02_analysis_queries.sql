
-- KPI: Total Sales / Profit / Quantity / Orders / Customers
SELECT
  ROUND(SUM(sales), 2)        AS total_sales,
  ROUND(SUM(profit), 2)       AS total_profit,
  SUM(quantity)               AS total_quantity,
  COUNT(DISTINCT order_id)    AS total_orders,
  COUNT(DISTINCT customer_id) AS total_customers
FROM orders;

-- Sales by Region and Category
SELECT region, category, ROUND(SUM(sales), 2) AS sales
FROM orders
GROUP BY region, category
ORDER BY region, sales DESC;

-- Profit by Category
SELECT category, ROUND(SUM(profit), 2) AS profit
FROM orders
GROUP BY category
ORDER BY profit DESC;

-- Yearly Sales/Profit 
SELECT
  EXTRACT(YEAR FROM order_date) AS year,
  ROUND(SUM(sales), 2)          AS sales,
  ROUND(SUM(profit), 2)         AS profit
FROM orders
GROUP BY EXTRACT(YEAR FROM order_date)
ORDER BY year;
