
USE CustomerOrderDB;


SELECT
    Customers.CustomerName,
    COUNT(Orders.OrderID) AS TotalOrders,
    COALESCE(SUM(Orders.Amount), 0) AS TotalAmountSpent
    
FROM Customers LEFT JOIN Orders ON Customers.CustomerID = Orders.CustomerID
GROUP BY
    Customers.CustomerID,
    Customers.CustomerName;
