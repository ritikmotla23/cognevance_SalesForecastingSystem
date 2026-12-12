-- Sales Forecasting System
-- Author: Ritik
-- Database: sales_forecasting_db

USE sales_forecasting_db;

-- 1. Total Records
SELECT COUNT(*) AS Total_Records
FROM sales;

-- 2. Overall Sales KPIs
SELECT
    ROUND(SUM(Sales), 2) AS Total_Sales,
    ROUND(SUM(Profit), 2) AS Total_Profit,
    COUNT(DISTINCT Order_ID) AS Total_Orders,
    COUNT(DISTINCT Customer_ID) AS Total_Customers,
    SUM(Quantity) AS Total_Quantity,
    ROUND(SUM(Profit) * 100 / NULLIF(SUM(Sales), 0), 2)
        AS Profit_Margin
FROM sales;

-- 3. Category Wise Sales
SELECT Category,
       ROUND(SUM(Sales), 2) AS Total_Sales,
       ROUND(SUM(Profit), 2) AS Total_Profit
FROM sales
GROUP BY Category
ORDER BY Total_Sales DESC;

-- 4. Regional Sales Analysis
SELECT Region,
       ROUND(SUM(Sales), 2) AS Total_Sales,
       ROUND(SUM(Profit), 2) AS Total_Profit
FROM sales
GROUP BY Region
ORDER BY Total_Sales DESC;

-- 5. Monthly Sales Trends
SELECT DATE_FORMAT(Order_Date, '%Y-%m') AS Month,
       ROUND(SUM(Sales), 2) AS Monthly_Sales
FROM sales
WHERE Order_Date IS NOT NULL
GROUP BY DATE_FORMAT(Order_Date, '%Y-%m')
ORDER BY Month;

-- 6. Yearly Sales Analysis
SELECT YEAR(Order_Date) AS Sales_Year,
       ROUND(SUM(Sales), 2) AS Annual_Sales,
       ROUND(SUM(Profit), 2) AS Annual_Profit
FROM sales
GROUP BY YEAR(Order_Date)
ORDER BY Sales_Year;

-- 7. Top 10 Products
SELECT Product_Name,
       ROUND(SUM(Sales), 2) AS Total_Sales
FROM sales
GROUP BY Product_Name
ORDER BY Total_Sales DESC
LIMIT 10;

-- 8. Customer Segment Analysis
SELECT Segment,
       COUNT(DISTINCT Customer_ID) AS Customers,
       ROUND(SUM(Sales), 2) AS Total_Sales
FROM sales
GROUP BY Segment;

-- 9. Loss Making Sub Categories
SELECT Sub_Category,
       ROUND(SUM(Profit), 2) AS Total_Profit
FROM sales
GROUP BY Sub_Category
HAVING SUM(Profit) < 0
ORDER BY Total_Profit;

-- 10. Discount Impact Analysis
SELECT Discount,
       ROUND(AVG(Sales), 2) AS Average_Sales,
       ROUND(AVG(Profit), 2) AS Average_Profit
FROM sales
GROUP BY Discount
ORDER BY Discount;

-- 11. Shipping Performance
SELECT Ship_Mode,
       ROUND(AVG(DATEDIFF(Ship_Date, Order_Date)), 2)
           AS Average_Shipping_Days
FROM sales
GROUP BY Ship_Mode;

-- 12. Regional Sales Ranking
SELECT Region,
       ROUND(SUM(Sales), 2) AS Total_Sales,
       DENSE_RANK() OVER (
           ORDER BY SUM(Sales) DESC
       ) AS Sales_Rank
FROM sales
GROUP BY Region;

-- 13. Monthly Sales Growth
WITH monthly_sales AS (
    SELECT DATE_FORMAT(Order_Date, '%Y-%m') AS Month,
           SUM(Sales) AS Revenue
    FROM sales
    WHERE Order_Date IS NOT NULL
    GROUP BY DATE_FORMAT(Order_Date, '%Y-%m')
),
growth AS (
    SELECT Month, Revenue,
           LAG(Revenue) OVER (ORDER BY Month)
               AS Previous_Month
    FROM monthly_sales
)
SELECT Month,
       ROUND(Revenue, 2) AS Revenue,
       ROUND(Previous_Month, 2) AS Previous_Month,
       ROUND((Revenue - Previous_Month) * 100 /
             NULLIF(Previous_Month, 0), 2)
             AS Growth_Percentage
FROM growth;

-- 14. Three Month Moving Average
WITH monthly_sales AS (
    SELECT DATE_FORMAT(Order_Date, '%Y-%m') AS Month,
           SUM(Sales) AS Revenue
    FROM sales
    WHERE Order_Date IS NOT NULL
    GROUP BY DATE_FORMAT(Order_Date, '%Y-%m')
)
SELECT Month,
       ROUND(Revenue, 2) AS Monthly_Sales,
       ROUND(AVG(Revenue) OVER (
           ORDER BY Month
           ROWS BETWEEN 2 PRECEDING AND CURRENT ROW
       ), 2) AS Moving_Average
FROM monthly_sales;

-- 15. Daily Sales Data for Forecasting
SELECT Order_Date,
       SUM(Sales) AS Daily_Sales,
       SUM(Profit) AS Daily_Profit,
       SUM(Quantity) AS Daily_Quantity,
       COUNT(DISTINCT Order_ID) AS Daily_Orders
FROM sales
WHERE Order_Date IS NOT NULL
GROUP BY Order_Date
ORDER BY Order_Date;

