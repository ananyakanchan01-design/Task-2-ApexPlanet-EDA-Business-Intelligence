-- Question 1 - Top 5 Products

SELECT
    Product,
    SUM(Total_Sales) AS Total_Revenue
FROM sales_data
GROUP BY Product
ORDER BY Total_Revenue DESC
LIMIT 5;


-- Question 2 - Monthly Sales Trend

SELECT
    strftime('%Y-%m', Order_Date) AS Month,
    SUM(Total_Sales) AS Monthly_Revenue
FROM sales_data
WHERE Order_Date IS NOT NULL
GROUP BY Month
ORDER BY Month;


-- Question 3 - City-wise Revenue

SELECT
    c.City,
    SUM(s.Total_Sales) AS Total_Revenue,
    COUNT(*) AS Transaction_Records
FROM sales_data s
JOIN city_dimension c
    ON s.City = c.City
GROUP BY c.City
ORDER BY Total_Revenue DESC;


-- Question 4 - Category-wise Revenue

SELECT
    p.Category,
    SUM(s.Total_Sales) AS Total_Revenue
FROM sales_data s
JOIN product_dimension p
    ON s.Product = p.Product
    AND s.Category = p.Category
GROUP BY p.Category
ORDER BY Total_Revenue DESC;


-- Question 5 - Gender-wise Sales

SELECT
    Gender,
    COUNT(*) AS Transaction_Records,
    SUM(Total_Sales) AS Total_Revenue,
    AVG(Total_Sales) AS Average_Sales
FROM sales_data
GROUP BY Gender
ORDER BY Total_Revenue DESC;


-- Question 6 - Average Sales

SELECT
    Category,
    AVG(Total_Sales) AS Average_Sales_Per_Record,
    MIN(Total_Sales) AS Minimum_Sales,
    MAX(Total_Sales) AS Maximum_Sales
FROM sales_data
GROUP BY Category
ORDER BY Average_Sales_Per_Record DESC;


-- Question 7 - Top 10 Customers

SELECT
    Customer_Name,
    SUM(Total_Sales) AS Total_Revenue,
    COUNT(*) AS Transaction_Records
FROM sales_data
WHERE Customer_Name IS NOT NULL
GROUP BY Customer_Name
ORDER BY Total_Revenue DESC
LIMIT 10;


