-- 1. Retrieve checkNumber, paymentDate, and amount
SELECT checkNumber, paymentDate, amount FROM payments;

-- 2. Orders currently 'In Process' sorted by orderDate (descending)
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;

-- 3. Sales Reps sorted by employeeNumber (descending)
SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;

-- 4. All data from the offices table
SELECT * FROM offices;

-- 5. Top 5 products by stock, sorted by buyPrice (ascending)
SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;
