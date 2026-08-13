--Checking for duplicate rows


SELECT
Date,
Hospital_Name,
COUNT(*) as Duplicate_Count
FROM Nhs_Data
GROUP BY Hospital_Name,Date

HAVING Count(*)>1;


SELECT *
FROM Nhs_Data
WHERE Date = '2010-01-12' AND Hospital_Name = 'Birmingham WomenS NHS Foundation Trust'

SELECT *
FROM Nhs_Data
GROUP BY Date, Hospital_Name,
Type_1_Departments_Major_A_E,
Type_2_Departments_Single_Specialty,
Type_3_Departments_Other_A_E_Minor_Injury_Unit,
Total_attendances, 
Type_1_Departments_4_hours_to_decision, 
Type_2_Departments_4_hours_to_decision,
Type_3_Departments_4_hours_to_decision, 
Percentage_in_4_hours_or_less_all,
Emergency_Admissions_via_Type_1_A_E_in_4_hours,
Emergency_Admissions_via_Type_2_A_E_in_4_hours,
Emergency_Admissions_via_Type_3_and_4_A_E_in_4_hours,
Other_Emergency_admissions_i_e_not_via_A_E,
Number_of_patients_spending_12_hours_from_decision_to_admit_to_admission, 
lat,
lon,
Expected_Month,
Expected_Year,
Calculated_4Hr_Percentage,
Calculated_Within_4Hr
HAVING COUNT(*) > 1;




