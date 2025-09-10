### **Question 1 🏢**
/*  
Use an **INNER JOIN** to combine the **employees** table with the **offices** table using the **officeCode** column.*/

SELECT e.firstName, e.lastName, e.email, o.officeCode
FROM employees e
INNER JOIN offices o ON e.officeCode = o.officeCode;

### **Question 2 🛍️**  
/*
Use a **LEFT JOIN** to combine the **products** table with the **productlines** table using the **productLine** column.*/

SELECT p.productName, p.productVendor, pl.productLine
FROM products p
LEFT JOIN productlines pl ON p.productLine = pl.productLine;


### **Question 3 📦**  
/* RIGHT JOIN **the orders table** with the **customers table** using the **customerNumber** column.
Write an SQL query** to get the **orderDate**, **shippedDate**, **status**, and **customerNumber**.*/


SELECT o.orderDate, o.shippedDate, o.status, c.customerNumber
FROM customers c
RIGHT JOIN orders o ON c.customerNumber = o.customerNumber
LIMIT 10;
