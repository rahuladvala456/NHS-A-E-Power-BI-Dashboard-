--Performance Rank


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
RANK() OVER (ORDER BY Performance DESC) AS Performance_Rank
FROM YearlyPerformance;