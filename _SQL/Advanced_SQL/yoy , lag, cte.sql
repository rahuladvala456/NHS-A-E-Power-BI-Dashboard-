-- Yoy year


WITH YearlyPerformance AS
(
SELECT
Expected_Year,
ROUND( SUM(Calculated_Within_4Hr) * 100.0 / NULLIF(SUM(Total_attendances),0), 2 ) AS Performance
FROM Nhs_Data 
GROUP BY Expected_Year
)
SELECT
Expected_Year,
Performance,
LAG(Performance) OVER (ORDER BY Expected_Year) AS Previous_Year, 
ROUND( Performance - LAG(Performance) OVER (ORDER BY Expected_Year), 2 ) AS YoY_Change
FROM YearlyPerformance
ORDER BY Expected_Year;