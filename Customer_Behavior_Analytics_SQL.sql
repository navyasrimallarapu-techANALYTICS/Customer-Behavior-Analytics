SHOW TABLES;
SELECT COUNT(*) AS Total_Rows
FROM customer_behavior_analytics_dataset;
SELECT *
FROM customer_behavior_analytics_dataset
LIMIT 10;
SELECT COUNT(*) AS Total_Customers
FROM customer_behavior_analytics_dataset;
SELECT SUM(Purchase_Amount) AS Total_Revenue
FROM customer_behavior_analytics_dataset;
SELECT ROUND(AVG(Purchase_Amount), 2) AS Average_Purchase_Amount
FROM customer_behavior_analytics_dataset;
SELECT
    Product_Category,
    COUNT(*) AS Purchase_Count
FROM customer_behavior_analytics_dataset
GROUP BY Product_Category
ORDER BY Purchase_Count DESC;
SELECT
    Age_Group,
    COUNT(*) AS Purchase_Count
FROM customer_behavior_analytics_dataset
GROUP BY Age_Group
ORDER BY Purchase_Count DESC;
SELECT
    Age_Group,
    SUM(Purchase_Amount) AS Total_Revenue
FROM customer_behavior_analytics_dataset
GROUP BY Age_Group
ORDER BY Total_Revenue DESC;
SELECT
    Age_Group,
    Product_Category,
    COUNT(*) AS Purchase_Count
FROM customer_behavior_analytics_dataset
GROUP BY Age_Group, Product_Category
ORDER BY Age_Group, Purchase_Count DESC;
SELECT
    Gender,
    COUNT(*) AS Purchase_Count
FROM customer_behavior_analytics_dataset
GROUP BY Gender
ORDER BY Purchase_Count DESC;
SELECT
    City,
    SUM(Purchase_Amount) AS Total_Revenue
FROM customer_behavior_analytics_dataset
GROUP BY City
ORDER BY Total_Revenue DESC;
SELECT
    Payment_Method,
    COUNT(*) AS Usage_Count
FROM customer_behavior_analytics_dataset
GROUP BY Payment_Method
ORDER BY Usage_Count DESC;
SELECT
    Order_Status,
    COUNT(*) AS Order_Count
FROM customer_behavior_analytics_dataset
GROUP BY Order_Status
ORDER BY Order_Count DESC;
SELECT
    Product_Category,
    ROUND(AVG(Rating), 2) AS Average_Rating
FROM customer_behavior_analytics_dataset
GROUP BY Product_Category
ORDER BY Average_Rating DESC;
SELECT
    Customer_ID,
    Age,
    Gender,
    City,
    Product_Category,
    Purchase_Amount
FROM customer_behavior_analytics_dataset
ORDER BY Purchase_Amount DESC
LIMIT 10;
SELECT
    Gender,
    Product_Category,
    COUNT(*) AS Purchase_Count,
    SUM(Purchase_Amount) AS Total_Revenue
FROM customer_behavior_analytics_dataset
GROUP BY Gender, Product_Category
ORDER BY Gender, Total_Revenue DESC;
SELECT
    Year,
    Month,
    SUM(Purchase_Amount) AS Monthly_Revenue
FROM customer_behavior_analytics_dataset
GROUP BY Year, Month
ORDER BY Year, Month;
SELECT
    COUNT(*) AS Total_Customers,
    SUM(Purchase_Amount) AS Total_Revenue,
    ROUND(AVG(Purchase_Amount), 2) AS Average_Purchase,
    ROUND(AVG(Rating), 2) AS Average_Rating
FROM customer_behavior_analytics_dataset;
