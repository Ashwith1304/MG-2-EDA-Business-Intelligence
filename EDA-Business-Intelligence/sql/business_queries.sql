SELECT Product,
SUM(Sales) AS Revenue
FROM SalesData
GROUP BY Product
ORDER BY Revenue DESC
LIMIT 5; 

SELECT
MONTH(OrderDate),
SUM(Sales)
FROM SalesData
GROUP BY MONTH(OrderDate);

SELECT Category,
SUM(Profit)
FROM SalesData
GROUP BY Category
ORDER BY SUM(Profit) DESC;

SELECT Region,
SUM(Sales)
FROM SalesData
GROUP BY Region
ORDER BY SUM(Sales) DESC;

SELECT AVG(Sales)
FROM SalesData;