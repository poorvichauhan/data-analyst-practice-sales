-- Practice SQL queries on sales_data table
SELECT category, SUM(revenue) AS total_revenue FROM sales GROUP BY category ORDER BY total_revenue DESC;
SELECT region, SUM(units) AS units_sold, AVG(revenue) AS avg_order_value FROM sales GROUP BY region;
SELECT SUBSTR(date,1,7) AS month, SUM(revenue) AS monthly_revenue FROM sales GROUP BY month ORDER BY month;
SELECT category, region, SUM(revenue) AS revenue FROM sales GROUP BY category, region ORDER BY revenue DESC LIMIT 5;
