

# NHS A&E Performance Trends Analysis

This project analyzes **NHS Accident & Emergency (A&E) performance trends** using **SQL, Excel, and Power BI**. The goal is to clean and validate the data, build analytical views, and create an interactive dashboard to monitor 4-hour performance, attendance trends, breaches, and year-over-year changes

## Project Overview

This project analyzes **NHS Accident & Emergency (A&E) performance trends** using **SQL, Excel, and Power BI**. The objective is to transform raw healthcare data into meaningful operational insights through data cleaning, validation, analysis, and interactive dashboard development.

The project focuses on:

- Total A&E attendances
- Patients treated within 4 hours
- Breached attendances
- 4-hour performance percentage
- Monthly and yearly performance trends
- Hospital-level operational comparison

---

## Business Objectives

The main business objectives of this project are:

- Monitor NHS A&E performance over time
- Identify periods of declining 4-hour performance
- Compare performance across hospital trusts
- Measure breach volumes and attendance pressure
- Analyze monthly and yearly trends
- Support operational and strategic healthcare decision-making

---

## Tools and Technologies

| Tool | Purpose |
|---|---|
| SQL Server | Data cleaning, validation, views, CTEs, and analytical queries |
| Microsoft Excel | Data cleaning and pivot table analysis |
| Power BI | Interactive dashboard and visualization |

---

## Project Workflow

### Step 1: Data Collection
- Imported NHS A&E attendance and performance data.

### Step 2: Data Cleaning (SQL & Excel)
- Removed duplicates
- Checked missing values
- Validated attendance records
- Verified 4-hour calculations

### Step 3: Data Validation
- Zero attendance checks
- Null checks
- Range and consistency checks

### Step 4: Data Modeling
- Created analytical view `vw_NHS_Performance`
- Derived business metrics

### Step 5: Business Analysis
- Yearly performance
- Monthly trend analysis
- Weighted performance
- YoY change analysis

### Step 6: Dashboard Development
- Built interactive Power BI dashboard
- Added slicers, heatmap, trend chart, and hospital comparison visuals

---

## Excel Analysis

Excel was used for additional data exploration and verification.

### Activities Performed
- Data consistency checks
- Pivot table creation
- Monthly attendance summary
- Yearly performance summary
- Cross-validation with SQL outputs

### Output
- Cleaned Excel dataset
- Pivot-based trend analysis

---

## SQL Analysis

### Data Quality Checks
- Duplicate record detection
- Missing value checks
- Zero attendance checks
- Null validation for calculated fields

### Views
- `vw_NHS_Performance`

### Business Analysis Queries
- Yearly performance percentage
- Monthly performance trend
- Weighted 4-hour performance
- Year-over-year change

### Advanced SQL
- CTEs
- Window functions
- Ranking
- Performance band classification

---

## Key Skills Demonstrated

### SQL
- Aggregations
- CTEs
- Window functions
- CASE statements
- Views
- Data validation

### Excel
- Pivot tables
- Data cleaning
- Trend analysis

### Power BI
- Data modeling
- DAX measures
- Power query
- Data Visualisation
- Heatmaps
- Combo charts
- Slicers
- Interactive dashboards

### Analytics
- Trend analysis
- KPI monitoring
- Performance benchmarking
- Operational insight generation

---

## Dashboard Preview

The Power BI dashboard includes two main pages:

### Executive Overview
- Total Attendances
- Within 4 Hours
- Breached Count
- 4Hr Performance %

### Trend & Operational Analysis
- Monthly attendance trend
- Monthly 4Hr performance trend
- Year-Month heatmap
- Hospital breach comparison
- Detailed performance table

---

## Dashboard Pages

### Executive Overview

![Executive Overview]

Provides a high-level summary of **Total Attendances, Within 4 Hours, 4Hr Performance %, Breached Count, yearly trends, and performance bands** for quick executive monitoring.

---

### Trend & Operational Analysis

![Trend & Operational Analysis]

Focuses on **monthly trends, heatmap analysis, breach rates, hospital comparison, and detailed operational performance** across NHS hospital trusts.
---

## Project Structure

<pre><code>NHS-A-E-Performance-Trends-Analysis/
│
├── _Dataset/
│   └── cleaned_data.xlsx
│
├── _Excel/
│   ├── cleaning_workbook.xlsx
│   └── pivot_analysis.xlsx
│
├── _PowerBI/
│   └── NHS_AE_Performance_Dashboard.pbix
│
├── _SQL/
│   ├── Data_Quality_Checks/
│   ├── Views/
│   ├── Business_Analysis/
│   └── Advanced_SQL/
│
├── _Dashboard_Images/
│   ├── Executive Overview .png
│   ├── Trend & Operational Analysis.png
│
└── README.md</code></pre>

---

## Key Business Insights

- A&E attendances show significant monthly variation.
- Higher attendance periods are associated with increased breach counts.
- 4-hour performance declined during several high-demand periods.
- Performance differs considerably across hospital trusts.
- Weighted performance provides a more reliable system-wide indicator than simple averages.
- Heatmap analysis helps identify recurring low-performance periods.

---

