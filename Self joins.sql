-- Select * from customers;

-- Alter table customers
-- Add referral_id int;
-- Select * from customers;

-- update customers
-- set referral_id =3
-- where cust_id=4;
-- Select * from customers;

-- Select *
-- From customers AS a
-- Inner join customers as b
-- on a.referral_id = b.cust_id;

-- Select a.cust_id, a.first_name,a.last_name,
-- 		b.first_name,b.last_name
-- From customers AS a
-- Inner join customers as b
-- on a.referral_id = b.cust_id;

-- Select a.cust_id, a.first_name,a.last_name,
-- 		CONCAT(b.first_name," ",b.last_name) AS "Referred"
-- From customers AS a
-- Inner join customers as b
-- on a.referral_id = b.cust_id;

-- Select * from employees;

-- Alter table employees
-- Add Superviser_id int;
-- select* from employees;

-- Update employees
-- Set Superviser_id =6
-- where employee_id=9;
-- select* from employees;

-- Select * 
-- From employees AS a
-- inner join employees as b
-- On a.superviser_id = b.employee_id;

Select a.first_name, a.last_name,
		Concat(b.first_name," ",b.last_name) As "Reports to"
From employees AS a
inner join employees as b
On a.superviser_id = b.employee_id;