-- DecodeLabs Project 3 SQL Queries
SELECT * FROM orders;
SELECT COUNT(*) AS TotalOrders FROM orders;
SELECT Product, COUNT(*) AS Orders FROM orders GROUP BY Product ORDER BY Orders DESC;
SELECT AVG(TotalPrice) AS AverageOrderValue FROM orders;
SELECT PaymentMethod, COUNT(*) AS Total FROM orders GROUP BY PaymentMethod ORDER BY Total DESC;
SELECT OrderStatus, COUNT(*) AS Total FROM orders GROUP BY OrderStatus ORDER BY Total DESC;
SELECT ReferralSource, COUNT(*) AS Customers FROM orders GROUP BY ReferralSource ORDER BY Customers DESC;
SELECT Product, SUM(TotalPrice) AS Revenue FROM orders GROUP BY Product ORDER BY Revenue DESC;
SELECT * FROM orders WHERE TotalPrice > 2000 ORDER BY TotalPrice DESC;
