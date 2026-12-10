
USE CustomerOrderDB;
GO

SELECT
    Orders.OrderID,
    Customers.CustomerName,
    Customers.City,
    Orders.Amount
FROM Customers
INNER JOIN Orders
ON Customers.CustomerID = Orders.CustomerID;
