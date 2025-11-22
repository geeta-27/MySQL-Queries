-- Select * from employees;

-- Select avg(hourly_pay) AS Average 
-- from employees;

-- select distinct first_name, last_name, hourly_pay,
-- (Select avg(hourly_pay) 
-- from employees) As Avergae
-- from employees;

-- Select first_name, last_name,hourly_pay 
-- from employees
-- where hourly_pay > (Select AVG(hourly_pay) from employees);

-- Select * from transactions;

-- select cust_id
-- from transactions
-- where cust_id is not null;

-- select distinct cust_id
-- from transactions
-- where cust_id is not null;

Select first_name, last_name
from customers
where cust_id in
(Select Distinct cust_id
from transactions
where cust_id is not null);