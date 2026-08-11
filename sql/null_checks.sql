SELECT
    customer_id,
    name,
    email
FROM customers
WHERE email IS NULL;