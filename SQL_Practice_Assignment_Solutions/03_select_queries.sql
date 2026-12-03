SELECT employee_id, employee_name, department
FROM employees
WHERE status = 'Active';

SELECT employee_name, department, salary
FROM employees
WHERE department IN ('IT', 'Finance');

SELECT product_name, price
FROM products
WHERE price BETWEEN 1000.00 AND 5000.00;

SELECT customer_id, customer_name
FROM customers
WHERE customer_name LIKE 'A%';

SELECT employee_name, department, salary
FROM employees
WHERE department IN ('IT', 'Finance')
  AND salary BETWEEN 50000.00 AND 80000.00;

SELECT product_name, category, price
FROM products
WHERE category IN ('Laptop', 'Mobile')
  AND product_name LIKE '%Pro%';

SELECT order_id, customer_name, total_amount
FROM orders
WHERE order_year = 2025
  AND total_amount BETWEEN 2000.00 AND 10000.00;

SELECT customer_id, customer_name, city
FROM customers
WHERE city IN ('Chennai', 'Coimbatore')
  AND customer_name LIKE '%a';

SELECT employee_name, department, experience_years, salary
FROM employees
WHERE department IN ('IT', 'Data Science', 'Engineering')
  AND experience_years BETWEEN 3 AND 8
  AND employee_name LIKE '%a%';

SELECT product_id, product_name, category, price
FROM products
WHERE category IN ('Electronics', 'Accessories', 'Computer')
  AND price BETWEEN 2000.00 AND 50000.00
  AND (product_name LIKE 'Smart%' OR product_name LIKE 'Pro%');
