-- update employees
-- set hire_date=2024-08-09
-- where employee_id=8;
-- Select * from employees;

-- create table employees(
-- 	empolyee_id int,
--     first_name varchar(50),
--     last_name varchar(50),
--     hourly_pay decimal(4,2),
--     hire_date date,
--     constraint chk_hourly_pay check (hourly_pay>=10.00)
-- );
-- insert into employees
-- values(10,"Waiter", "Good",10.00,null);

-- alter table employees
-- add constraint chk_hourly_pay check (hourly_pay >=10.00);

-- alter table employees
-- drop check chk_hourly_pay;
-- select * from employees