--Trend Analysis

SELECT 
Expected_Year,
ROUND( SUM(Calculated_Within_4Hr) * 100.0 / SUM(Total_attendances), 2 ) AS Weighted_4Hr_Percentage
FROM dbo.Nhs_Data 
GROUP BY Expected_Year
ORDER BY Expected_Year;