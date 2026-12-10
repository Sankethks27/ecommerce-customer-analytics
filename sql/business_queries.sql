-- ==========================================
-- E-COMMERCE SALES AND CUSTOMER ANALYTICS
-- SQL BUSINESS ANALYSIS
-- ==========================================

-- 1. Business KPIs

SELECT
    ROUND(SUM(TotalAmount), 2) AS Revenue,
    COUNT(DISTINCT InvoiceNo) AS Orders,
    COUNT(DISTINCT CustomerID) AS Customers,
    SUM(Quantity) AS UnitsSold
FROM sales;


-- 2. Monthly revenue

SELECT
    YearMonth,
    ROUND(SUM(TotalAmount), 2) AS Revenue
FROM sales
GROUP BY YearMonth
ORDER BY YearMonth;


-- 3. Country performance

SELECT
    Country,
    ROUND(SUM(TotalAmount), 2) AS Revenue
FROM sales
GROUP BY Country
ORDER BY Revenue DESC;


-- 4. Top 10 customers

SELECT
    CustomerID,
    ROUND(TotalSpending, 2) AS Spending
FROM customer_summary
ORDER BY TotalSpending DESC
LIMIT 10;


-- 5. Repeat customers

SELECT
    CustomerID,
    TotalOrders
FROM customer_summary
WHERE TotalOrders > 1
ORDER BY TotalOrders DESC;