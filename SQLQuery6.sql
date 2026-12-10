
USE CustomerOrderDB;
GO

SELECT
    Customers.CustomerID,
    Customers.CustomerName,
    Customers.City
FROM Customers
LEFT JOIN Orders
ON Customers.CustomerID = Orders.CustomerID
WHERE Orders.OrderID IS NULL;

USE CustomerOrderDB;
GO

SELECT
    Customers.CustomerID,
    Customers.CustomerName,
    Customers.City
FROM Customers
LEFT JOIN Orders
ON Customers.CustomerID = Orders.CustomerID
WHERE Orders.OrderID IS NULL;
