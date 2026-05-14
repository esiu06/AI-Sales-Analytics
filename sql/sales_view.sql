CREATE VIEW vw_sales_summary AS
SELECT
    s.SaleDate,
    c.CustomerName,
    p.ProductName,
    p.Category,
    s.Quantity,
    s.Amount
FROM Sales s
JOIN Customers c
    ON s.CustomerID = c.CustomerID
JOIN Products p
    ON s.ProductID = p.ProductID;
GO


