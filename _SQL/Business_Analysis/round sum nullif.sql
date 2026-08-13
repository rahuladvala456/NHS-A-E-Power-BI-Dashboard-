--Yearly performance percentege


SELECT
Expected_Year, 
SUM(Total_attendances) AS Total_Attendances,
SUM(Calculated_Within_4Hr) AS Within_4Hr, 
ROUND( SUM(Calculated_Within_4Hr) * 100.0 / NULLIF(SUM(Total_attendances),0), 2 ) AS Performance_Percentage
FROM Nhs_Data
GROUP BY Expected_Year
ORDER BY Expected_Year;