SELECT * FROM customer
SELECT * FROM inventory
SELECT * FROM product
SELECT * FROM sales
--Top 5 Products

CREATE TABLE TOP5Products AS
SELECT * FROM product
NATURAL JOIN sales
SELECT * FROM TOP5Products

CREATE  TABLE top_5 AS
SELECT product_name,quantity_sold FROM TOP5Products ORDER BY quantity_sold DESC LIMIT 5;

SELECT * FROM top_5


--Revenue per Customer

CREATE TABLE Revenue1 AS
SELECT * FROM customer
NATURAL JOIN sales 

  
CREATE TABLE Revenue_Perr_Customer AS  
 SELECT customer_id, CONCAT(first_name, ' ', last_name) AS full_name, 
 SUM(total_amount) AS total_revenue,
 avg(total_amount)   
FROM Revenue1  
GROUP BY customer_id, first_name, last_name  
ORDER BY total_revenue DESC;

SELECT* FROM Revenue_Perr_Customer

--Monthly sales trends

SELECT * FROM sales

CREATE TABLE month_trends AS

SELECT TO_CHAR(sale_date, 'Month') AS MONTH,
SUM(quantity_sold * total_amount) AS total_revenue,
COUNT(DISTINCT customer_id) AS unique_customers
FROM sales GROUP BY MONTH ORDER BY MONTH ASC;

SELECT* FROM month_trends

--top 10 customers by total spending

CREATE TABLE Total_spendd AS
SELECT full_name,total_revenue AS Total_Amount_spend FROM Revenue_perr_Customer  ORDER BY total_revenue DESC  

SELECT * FROM Total_spendd

--customers by age group and spending per segment.
SELECT * FROM customer
SELECT * FROM Revenue1

CREATE TABLE  age_segment_spend AS
SELECT sum(total_amount) AS spending_per_segment, 
CASE
WHEN age BETWEEN 20 AND 30 THEN '20-30'
WHEN age BETWEEN 31 AND 40 THEN '30-40'
WHEN AGE BETWEEN 41 AND 50 THEN '40-50'
END AS Age_Segment FROM Revenue1 GROUP BY age_segment ORDER BY age_segment

SELECT * FROM age_segment_spend

--restocking trends and calculate average restock quantity.

SELECT * FROM inventory

CREATE TABLE inventory_restock AS
SELECT
TO_CHAR(restock_date, 'Month') AS MONTH,
SUM(stock_added) AS total_stock_added,
AVG(stock_added) AS avg_restock_quantity
FROM inventory
GROUP BY MONTH ORDER BY MONTH

SELECT * FROM inventory_restock







