-- select * from employees;

-- Alter table employees
-- add column job varchar(50) after hourly_pay;
-- select * from employees;

-- Update employees
-- set job="Manger sub"
-- where employee_id=9;
-- select * from employees;

-- Select * from employees
-- where hire_date < "2023-04-06";

-- Select * from employees
-- where hire_date < "2023-04-06" And job="Cook";

-- Select * from employees
-- where job="Cook" OR job="Cashier";

-- Select * from employees
-- where job="Cook" AND job ="Cashier";

-- Select * from employees
-- where Not job="Manager" AND NOT job="Cashier";

-- Select * from employees
-- where hire_date between "2023-02-01" AND "2026-01-02";

Select * from employees
where job IN ("Cook", "Cashier", "Janitor");

