-- Find the total score for each customer
SELECT
    customer_key,
    SUM(sales_amount) AS total_sales
FROM
    gold.fact_sales
GROUP BY
    customer_key;

-- Find average sales based on customer_key and return avg sales  > 2000
SELECT
    customer_key,
    AVG(sales_amount) AS avg_sales
FROM
    gold.fact_sales
GROUP BY
    customer_key
HAVING
    AVG(sales_amount) > 3000;

SELECT
    customer_key,
    AVG(sales_amount) AS avg_sales
FROM
    gold.fact_sales
GROUP BY
    customer_key
HAVING
    AVG(sales_amount) > 3000;