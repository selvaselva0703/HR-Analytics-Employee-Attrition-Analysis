# HR-Analytics-Employee-Attrition-Analysis
End-to-End Data Analytics Project | Python • SQL • Power BI
## 📌Project Overview

This project analyzes employee attrition to understand workforce turnover patterns and identify employee segments with higher attrition rates.

The objective is to help HR management understand where employee attrition is concentrated and recommend strategies to improve employee retention.

**Dataset:** 1,470 employee records

**Tools & Technologies:**

- Python – Pandas, NumPy, Matplotlib, Seaborn
- SQL – MySQL
- Power BI – Data visualization, DAX measures and interactive dashboard

## Business Problem

Employee attrition can affect workforce stability, recruitment costs and organizational productivity.

The purpose of this analysis is to investigate employee attrition across different workforce characteristics and provide actionable insights to support HR decision-making.

## 🎯Project Objectives

- Calculate the overall employee attrition rate.
- Identify departments with higher employee turnover.
- Analyze attrition across salary and age groups.
- Understand the relationship between overtime and employee attrition.
- Examine job satisfaction and work-life balance patterns.
- Identify job roles and experience groups with higher attrition.
- Develop business recommendations to support employee retention.

## 🔍 Project Workflow

### 1. Python – Data Cleaning and Exploratory Data Analysis

Used Python to:

- Load and inspect the employee dataset using Pandas.
- Check dataset dimensions, data types and statistical summaries.
- Identify missing values and duplicate records.
- Remove three constant columns: `EmployeeCount`, `Over18` and `StandardHours`.
- Clean categorical values and validate employee records.
- Create age groups, salary groups and experience groups.
- Perform exploratory data analysis using Pandas.
- Visualize attrition patterns using Matplotlib and Seaborn.

### 2. SQL – Business Analysis

Imported the cleaned dataset into MySQL and performed SQL analysis to answer nine business questions:

1. What is the overall employee attrition rate?
2. Which department has the highest employee attrition rate?
3. How does attrition vary across salary groups?
4. Which age group has the highest attrition rate?
5. Is overtime status associated with employee attrition?
6. How does job satisfaction relate to employee attrition?
7. Do employees with fewer years of experience have higher attrition?
8. Which job roles experience the highest turnover?
9. How does work-life balance relate to employee attrition?

SQL concepts used:

- SELECT and WHERE
- GROUP BY and ORDER BY
- Aggregate functions
- CASE WHEN
- Conditional aggregation
- ROUND and percentage calculations

### 3. Power BI – Interactive Dashboard

Developed an interactive HR Analytics dashboard using Power BI.

**Key Performance Indicators:**

- Total Employees
- Employees Left
- Attrition Rate
- Employees Stayed

**Dashboard Visualizations:**

- Attrition by Department
- Attrition by Age Group
- Attrition by Salary Group
- Attrition by Overtime
- Attrition by Job Role
- Attrition by Job Satisfaction
- Attrition by Work-Life Balance
- Attrition by Experience Group

**Interactive Filters:**

- Department
- Gender
- Age Group
- Job Role
- Overtime

## 📊 Key Findings and Business Insights

### Overall Attrition

- Total Employees: 1,470
- Employees Left: 237
- Employees Stayed: 1,233
- Overall Attrition Rate: **16.12%**
- Retention Rate: 83.88%

### Important Findings

| Analysis          | Key Finding                                                      |
| ----------------- | ---------------------------------------------------------------- |
| Department        | Sales has the highest attrition rate at 20.63%.                  |
| Salary            | Low salary group has the highest attrition rate at 28.61%.       |
| Age               | Employees aged 18–25 have the highest attrition rate at 35.77%.  |
| Overtime          | Employees working overtime have a 30.53% attrition rate.         |
| Job Satisfaction  | Satisfaction rating 1 has a 22.84% attrition rate.               |
| Experience        | Fresher employees have the highest attrition rate at 43.90%.     |
| Job Role          | Sales Representatives have the highest attrition rate at 39.76%. |
| Work-Life Balance | Rating 1 has the highest attrition rate at 31.25%.               |

## 💡Business Recommendations

Based on the analysis, the following actions are recommended for HR management:

1. **Improve employee onboarding:** Introduce structured onboarding, mentoring and training programs for fresher employees.
2. **Focus on Sales Representative retention:** Investigate sales targets, incentives, workload and management support.
3. **Review compensation:** Evaluate salary competitiveness and internal pay fairness, particularly for lower-paid employee groups.
4. **Monitor overtime:** Review workload distribution and working hours to identify teams experiencing excessive overtime.
5. **Improve employee engagement:** Conduct employee feedback surveys and stay interviews to understand job satisfaction concerns.
6. **Support work-life balance:** Review workload, scheduling and flexibility for employees reporting poor work-life balance.

## Conclusion

This project demonstrates an end-to-end data analytics workflow using Python, SQL and Power BI.

The analysis identified an overall employee attrition rate of 16.12% and highlighted workforce segments with higher observed turnover, particularly freshers, Sales Representatives, younger employees, overtime workers and the Low salary group.

The findings provide HR management with a starting point to investigate employee retention challenges and develop targeted improvement strategies.

**Note:** The findings represent associations in the available dataset and do not establish that any individual factor causes employee attrition.

## 🚀 What I Learned

- Data Cleaning and Data Preparation
- Exploratory Data Analysis (EDA)
- Feature Engineering
- Python and Pandas
- SQL Querying and Aggregation
- Business Analysis
- Power BI Dashboard Development
- DAX Measures
- Data Visualization
- Business Insights and Recommendations

## 👨‍💻 Author

v.selva

Aspiring Data Analyst

Technical Skills: Python | SQL | Power BI | Excel | Data Analysis

⭐ If you find this project useful, feel free to explore the notebooks and SQL queries.


