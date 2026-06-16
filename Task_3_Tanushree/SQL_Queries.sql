SELECT*FROM Orders;

SELECT *
FROM Orders
WHERE Quantity > 3;

SELECT*
FROM Orders
ORDER BY Quantity DESC;

SELECT Product,
       COUNT(*) AS Total_Orders
FROM Orders
GROUP BY Products;

SELECT COUNT(*) AS Total_Orders
FROM Orders;

SELECT SUM(Quantity) AS Total_Items_Sold
FROM Orders;

SELECT AVG(Quantity) AS Average_Quantity
FROM Orders;
