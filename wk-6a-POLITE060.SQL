--Question 1

SELECT
	e.firstName,
	e.lastName,
	e.email,
	o.officeCode
FROM employees e 
INNER JOIN offices o
ON e.officeCode = o.officeCode;


--QUESTION 2

SELECT
	P1.productLine,
	p.productName,
	p.productVendor,
FROM products p
LEFT JOIN productlines pl
ON p.productLine = p1.productLine;

--Question 3

SELECT
	o.orderDate,
	o.shippedDate,
	o.status,
	o.customerNumber,
FROM orders o
RIGHT JOIN customers c
ON o.customerNumber = c.customerNumber
ORDER BY o.orderDate LIMIT 10;

