-- ЗАПРОС 1. Выручка по месяцам

SELECT
    DATE_TRUNC('month', order_date) AS month,
    SUM(quantity * price) AS total_revenue
FROM combined_sales_data
GROUP BY DATE_TRUNC('month', order_date)
ORDER BY month;


-- ЗАПРОС 2. Топ-10 клиентов по сумме покупок

SELECT
    customer_id,
    customer_name,
    SUM(quantity * price) AS total_spent
FROM combined_sales_data
GROUP BY customer_id, customer_name
ORDER BY total_spent DESC
LIMIT 10;

-- ЗАПРОС 3. Топ товаров по количеству продаж

SELECT
    product_id,
    product_name,
    SUM(quantity) AS total_quantity
FROM combined_sales_data
GROUP BY product_id, product_name
ORDER BY total_quantity DESC
LIMIT 10;

-- ЗАПРОС 4. Средняя цена товаров по категориям

SELECT
    category,
    ROUND(AVG(price), 2) AS average_price
FROM combined_sales_data
GROUP BY category
ORDER BY average_price DESC;

-- ЗАПРОС 5. Продажи по дням недели

SELECT
    TO_CHAR(order_date, 'FMDay') AS day_of_week,
    SUM(quantity) AS total_quantity
FROM combined_sales_data
GROUP BY
    EXTRACT(ISODOW FROM order_date),
    TO_CHAR(order_date, 'FMDay')
ORDER BY
    EXTRACT(ISODOW FROM order_date);