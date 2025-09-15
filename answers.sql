-- Q1: Employee details with office info using INNER JOIN
SELECT e.firstName, e.lastName, e.email, o.officeCode
FROM employees e
INNER JOIN offices o
ON e.officeCode = o.officeCode;
-- Q2: Product details with product line using LEFT JOIN
SELECT p.productName, p.productVendor, pl.productLine
FROM products p
LEFT JOIN productlines pl
ON p.productLine = pl.productLine;
-- Q3: Orders with customer details using RIGHT JOIN
SELECT o.orderDate, o.shippedDate, o.status, o.customerNumber
FROM customers c
RIGHT JOIN orders o
ON c.customerNumber = o.customerNumber
LIMIT 10;
