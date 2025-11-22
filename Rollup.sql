Select SUM(amount), cust_id
from transactions
GROUP BY cust_id WITH ROLLUP;

-- Select count(amount), cust_id
-- from transactions
-- GROUP BY cust_id WITH ROLLUP;

-- Select count(trans_id), cust_id
-- from transactions
-- GROUP BY cust_id WITH ROLLUP;

-- Select Count(trans_id), order_date
-- from transactions
-- GROUP BY order_date WITH ROLLUP;

-- Select * from employees

Select Sum(hourly_pay) AS Hourly_pay, employee_id 
from employees
GROUP BY employee_id WITH ROLLUP;
