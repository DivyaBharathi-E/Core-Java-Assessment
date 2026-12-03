UPDATE patients
SET contact_number = '9876543212'
WHERE patient_id = 1003;

UPDATE employees
SET department = 'Customer Success'
WHERE department = 'Support';

UPDATE products
SET price = price * 1.08
WHERE category = 'Laptop';

UPDATE orders
SET delivery_charge = 75.00
WHERE total_amount BETWEEN 1000.00 AND 5000.00;

UPDATE customers
SET membership = 'Gold',
    discount = 15.00
WHERE total_spent >= 75000.00
  AND membership = 'Regular';

UPDATE books
SET available_copies = 5
WHERE category IN ('Programming', 'Database');

UPDATE employees
SET bonus = salary * 0.10
WHERE experience_years BETWEEN 3 AND 6;

UPDATE flights
SET status = 'Delayed'
WHERE source_city IN ('Chennai', 'Coimbatore')
  AND status = 'Scheduled';

UPDATE employees
SET designation = 'Senior Software Engineer',
    salary = salary * 1.12
WHERE designation = 'Software Engineer'
  AND experience_years >= 5;

UPDATE inventory
SET stock_quantity = stock_quantity + 20,
    status = 'In Stock'
WHERE category IN ('Electronics', 'Accessories')
  AND stock_quantity < 10;
