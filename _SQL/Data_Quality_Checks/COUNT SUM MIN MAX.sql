--Data Quality

SELECT
Expected_Year,
COUNT(*) AS Rows_Count,
SUM(CASE WHEN Calculated_Within_4Hr = 0 THEN 1 ELSE 0 END) AS Zero_Within4Hr,
MIN(Calculated_Within_4Hr) AS Min_Val,
MAX(Calculated_Within_4Hr) AS Max_Val
FROM Nhs_Data
GROUP BY Expected_Year
ORDER BY Expected_Year;