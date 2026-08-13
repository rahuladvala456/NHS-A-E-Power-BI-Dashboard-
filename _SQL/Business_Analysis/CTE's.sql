--checking performance band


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
CASE
WHEN Performance >= 95 THEN 'Excellent' 
WHEN Performance >= 90 THEN 'Good'
WHEN Performance >= 80 THEN 'Average'
ELSE 'Poor'
END
AS Performance_Band
FROM YearlyPerformance
ORDER BY Performance DESC;




