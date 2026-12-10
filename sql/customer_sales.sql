-- Customer Sales Summary
-- Calculate total sales per customer

SELECT
    customer_id,
    SUM(sales_amount) AS total_sales
FROM sales
GROUP BY customer_id;
