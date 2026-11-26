USE shop_analysis;

-- 1. View all sales
SELECT * FROM sales;

-- 2. Total quantity sold
SELECT SUM(Quantity) AS Total_Quantity
FROM sales;

-- 3. Total revenue
SELECT SUM(Quantity * Unit_Price) AS Total_Revenue
FROM sales;

-- 4. Highest revenue product
SELECT Product, Quantity * Unit_Price AS Revenue
FROM sales
ORDER BY Revenue DESC
LIMIT 1;

-- 5. Lowest revenue product
SELECT Product, Quantity * Unit_Price AS Revenue
FROM sales
ORDER BY Revenue ASC
LIMIT 1;

-- 6. Average quantity sold
SELECT AVG(Quantity) AS Average_Quantity
FROM sales;