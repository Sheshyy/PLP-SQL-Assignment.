-- PLP Assignment: Introduction to SQL and Basic Queries
-- Student: (Sandra Wangeci Kirundi)

-- Q1) Retrieve checkNumber, paymentDate, and amount from the payments table
SELECT checkNumber, paymentDate, amount
FROM payments;

-- Q2) Retrieve orderDate, requiredDate, and status of orders that are 'In Process'.
--     Sort results by orderDate descending (most recent first)
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;

-- Q3) Display firstName, lastName, and email of employees whose job title is 'Sales Rep'
--     Order by employeeNumber descending
SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;

-- Q4) Retrieve all columns and records from the offices table
SELECT *
FROM offices;

-- Q5) Fetch productName and quantityInStock from products
--     Sort by buyPrice ascending and limit to 5 records
SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;

