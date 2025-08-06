-- Q1: Get checkNumber, paymentDate, and amount from payments table
SELECT checkNumber, paymentDate, amount
FROM payments;


-- Q2: Get orders with status 'In Process', ordered by orderDate (newest first)
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;


-- Q3: Get names and emails of Sales Reps, ordered by employeeNumber descending
SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;


-- Q4: Get all records and columns from the offices table
SELECT *
FROM offices;


-- Q5: Get productName and quantityInStock, sorted by buyPrice, limited to 5
SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;
