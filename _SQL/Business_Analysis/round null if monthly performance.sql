--MOnthly trend

SELECT 
Expected_Year,
Expected_Month,
ROUND( SUM(Calculated_Within_4Hr) * 100.0 / NULLIF(SUM(Total_attendances),0), 2 ) AS Monthly_Performance
FROM Nhs_Data 
GROUP BY Expected_Year,
Expected_Month
ORDER BY Expected_Year,
Expected_Month;