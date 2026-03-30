USE DataWareHouseAnalytics
/* ==============================================================================
 SQL SELECT Query
 -------------------------------------------------------------------------------
 */
SELECT
    *
FROM
    INFORMATION_SCHEMA.Tables -- Retrieve All Data
SELECT
    *
FROM
    gold.dim_customers;

SELECT
    *
FROM
    gold.fact_sales;

-- Retrieve few column
SELECT
    customer_key,
    first_name,
    country
FROM
    gold.dim_customers;

-- Retrieve based on condition 
SELECT
    *
FROM
    gold.dim_customers
WHERE
    country = 'CANADA'
    AND gender = 'Male';

-- 
SELECT
    *
FROM
    gold.dim_customers
WHERE
    country != 'CANADA'
    AND gender = 'Male';

-- Retrieve sorted data
SELECT
    *
FROM
    gold.dim_customers
ORDER BY
    create_date DESC -- 
SELECT
    *
FROM
    gold.dim_customers
ORDER BY
    create_date DESC,
    birthdate