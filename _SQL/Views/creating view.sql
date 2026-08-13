

CREATE VIEW vw_NHS_Performance AS
SELECT
Date,
Hospital_Name,
Expected_Year,
Expected_Month,

DATEFROMPARTS(Expected_Year, Expected_Month, 1) AS Attendance_Date,

Total_attendances,

Calculated_Within_4Hr,

-- Derived column
Total_attendances - Calculated_Within_4Hr AS Breached_Count,

-- Derived column
ROUND(
    Calculated_Within_4Hr * 100.0 /
    NULLIF(Total_attendances, 0),
    2
) AS Performance_Percentage,

-- Derived column
CASE
    WHEN Calculated_Within_4Hr * 100.0 / NULLIF(Total_attendances,0) >= 95 THEN 'Excellent'
    WHEN Calculated_Within_4Hr * 100.0 / NULLIF(Total_attendances,0) >= 90 THEN 'Good'
    WHEN Calculated_Within_4Hr * 100.0 / NULLIF(Total_attendances,0) >= 80 THEN 'Average'
    ELSE 'Poor'
END AS Performance_Band
FROM Nhs_Data;