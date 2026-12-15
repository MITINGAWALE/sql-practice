-- Write your PostgreSQL query statement below
SELECT pr.product_name, sl.year, sl.price
FROM
SALES sl
INNER JOIN PRODUCT pr on sl.product_id = pr.product_id
