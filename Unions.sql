-- select * from income
-- Union
-- Select * from Expenses;

-- Select * from customers
-- Union 
-- Select * from employees;

-- Select first_name,last_name from customers
-- Union 
-- Select first_name,last_name from employees;

Select first_name,last_name from customers
Union ALL
Select first_name,last_name from employees;