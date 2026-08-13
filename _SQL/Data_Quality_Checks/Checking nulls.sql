--For Data Quality
--checking nulls

SELECT
COUNT(*) AS Total_Rows,
SUM(CASE WHEN Total_attendances = 0 THEN 1 ELSE 0 END) AS Zero_Attendance_Rows,
SUM(CASE WHEN Calculated_Within_4Hr IS NULL THEN 1 ELSE 0 END) AS Null_Within4Hr
FROM Nhs_Data;