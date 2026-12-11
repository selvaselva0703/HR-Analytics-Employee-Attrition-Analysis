create database hr_analytics;
use hr_analytics;
drop table hr_employee_attrition;

-- Total number of records
select count(*) as Total_Employee
from employee_attrition;

-- Display sample records
select *
from employee_attrition
Limit 10;

-- Check attrition counts
select attrition,count(*) as Attrition_count
from employee_attrition
group by 1;

-- Question 1 – Calculate the overall employee attrition rate?
select count(*) as total_employees,
sum(case when attrition = 'yes' then 1 
else 0 
end) as Total_employees_left,
round(sum(case when attrition = 'yes' then 1 
else 0 
end)*100 / count(*),2) as Attriton_rate
from employee_attrition;

-- Question 2 – Which department has the highest employee attrition rate?
select department,count(*) as num_employees,
sum(case when attrition = 'yes' then 1 
else 0 
end) as Total_employees_left,
round(sum(case when attrition = 'yes' then 1 
else 0 
end)*100/count(*),2)as attrition_rate
from employee_attrition
group by 1
order by attrition_rate desc;
-- Question 3 – Does salary affect employee attrition?
select salary_group,count(*) as total_employees,
sum(case when attrition = 'yes' then 1 
	else 0 
end) as Total_employees_left,
round(sum(case when attrition = 'yes' then 1 
		else 0 
end)*100/count(*),2)as attrition_rate
from employee_attrition
group by 1
order by attrition_rate desc;

-- Question 4 – Age Group and Employee Attrition?
select age_group , count(*) as total_employees,
sum(case when attrition ='yes' then 1
	else 0
end) as total_employees_left,
round(sum(case when attrition = 'yes' then 1
	else 0 
end)*100/count(*),2) as attrition_rate
from employee_attrition
group by 1
order by attrition_rate desc; 

-- Question 5 – Does overtime contribute to employee attrition?
select overtime, count(*) as total_employees,
sum(case when attrition ='yes' then 1
	else 0
end) as total_employees_left,
round(sum(case when attrition = 'yes' then 1
	else 0 
end)*100/count(*),2) as attrition_rate
from employee_attrition
group by 1
order by attrition_rate desc; 

-- Question 6 – Job Satisfaction and Employee Attrition.
select jobsatisfaction, count(*) as total_employees,
sum(case when attrition ='yes' then 1
	else 0
end) as total_employees_left,
round(sum(case when attrition = 'yes' then 1
	else 0 
end)*100/count(*),2) as attrition_rate
from employee_attrition
group by 1
order by attrition_rate desc; 

-- Question 7 – Experience Group and Employee Attrition.
select experience_group, count(*) as total_employees,
sum(case when attrition ='yes' then 1
	else 0
end) as total_employees_left,
round(sum(case when attrition = 'yes' then 1
	else 0 
end)*100/count(*),2) as attrition_rate
from employee_attrition
group by 1
order by attrition_rate desc; 

-- Question 8 – Job Role and Employee Attrition.
select jobrole, count(*) as total_employees,
sum(case when attrition ='yes' then 1
	else 0
end) as total_employees_left,
round(sum(case when attrition = 'yes' then 1
	else 0 
end)*100/count(*),2) as attrition_rate
from employee_attrition
group by 1
order by attrition_rate desc; 

-- Question 9 – Work-Life Balance and Employee Attrition?
select worklifebalance, count(*) as total_employees,
sum(case when attrition ='yes' then 1
	else 0
end) as total_employees_left,
round(sum(case when attrition = 'yes' then 1
	else 0 
end)*100/count(*),2) as attrition_rate
from employee_attrition
group by 1
order by attrition_rate desc; 
