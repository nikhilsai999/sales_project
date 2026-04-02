SELECT *
FROM sales_project.sales;

SELECT category, SUM(amount) AS total_sales
FROM sales
GROUP BY category;

SELECT category, sum(amount) AS total_sales
FROM sales
GROUP BY category
ORDER BY total_sales Desc
LIMIT 1;

SELECT city, sum(amount) AS total_sales
FROM sales
GROUP BY city
ORDER BY total_sales Desc
;

SELECT product, count(*) AS total_orders
FROM sales
GROUP BY product
ORDER BY total_orders Desc
;

SELECT avg(amount) avg_order_value
FROM sales;

