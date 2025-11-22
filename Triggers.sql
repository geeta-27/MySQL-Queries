-- Select * from employees;

-- Alter table employees
-- ADD column salary Decimal(10,5) After hourly_pay;
-- select * from employees;

-- Update employees
-- set salary = hourly_pay * 2080;
-- Select * from employees;

-- Create Trigger Before_hourly_pay_update
-- Before update On employees
-- For each row
-- Set new.salary = (new.hourly_pay*2080);

-- Show Triggers;

-- Select * from employees;

-- Update employees
-- set hourly_pay=10
-- where employee_id=1;
-- Select * from employees;

-- Update employees
-- set hourly_pay = hourly_pay+1;
-- Select * from employees;

-- Delete From employees
-- where employee_id=9;
-- Select * from employees;

-- Create Trigger before_hourly_pay_insert
-- Before Insert On employees
-- for each row
-- Set New.salary=(new.hourly_pay*2080);

-- Insert into employees
-- values (9,"Batman","Wastson",10,NULL,"Janitor","2023-01-08",5);
-- Select * from employees;

-- Create table expenses_of(
-- 	expense_id Int Primary key,
--     expense_name varchar(50),
--     expense_total Decimal(10,2)
-- );
-- Select * from expenses_of;

-- Insert into expenses_of
-- values 	(1,"Salaries",0),
-- 		(2,"Supplies",0),
--         (3,"Taxes",0);
-- Select * from expenses_of;

-- update expenses_of
-- set expense_total=(select SUM(salary) From employees)
-- where expense_name="Salaries";
-- Select * from expenses_of;

-- Create Trigger after_salary_delete
-- After delete on employees
-- For each row
-- update expenses_of
-- Set expense_total = expense_total - OLD.salary
-- where expense_name = "Salaries";

-- Select * from expenses_of;

-- Delete From employees
-- where employee_id=9;
-- Select * from expenses_of;

-- Create Trigger after_salary_insert
-- After Insert On employees
-- For each row
-- update expenses_of
-- Set expense_total = expense_total + New.salary
-- where expense_name = "Salaries";
-- Select * from expenses_of;

-- Insert into employees
-- Values (9,"Batman","Plank",10,NULL,"Janitor","2023-01-08",5);
-- Select * from expenses_of;

-- Create Trigger after_salary_update
-- After Update on employees
-- For Each Row
-- update expenses_of
-- set expense_total = expense_total + (New.salary - OLD.salary)
-- where expense_name="Salaries";

Update employees
Set hourly_pay=20
where employee_id=1;
Select * from expenses_of;
