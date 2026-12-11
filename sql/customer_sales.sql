-- Customer Sales Summary
-- Calculate total sales per customer
-- TODO: Add a filter for completed sales

SELECT
    customer_id,
    SUM(sales_amount) AS total_sales
FROM sales
GROUP BY customer_id;
