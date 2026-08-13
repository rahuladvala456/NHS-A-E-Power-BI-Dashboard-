--Checking for missing values

SELECT 
SUM(CASE WHEN Hospital_Name IS NULL THEN 1 ELSE 0 END) AS Missing_Hospital,
SUM(CASE WHEN Total_attendances IS NULL THEN 1 ELSE 0 END) AS Missing_Total 
FROM Nhs_Data;