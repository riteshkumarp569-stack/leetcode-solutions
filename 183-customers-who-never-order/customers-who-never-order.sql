# Write your MySQL query statement below
SELECT customers.name AS Customers
FROM orders
RIGHT JOIN Customers
ON Customers.id=Orders.customerId 
WHERE customerId IS NULL
;
