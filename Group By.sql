-- Alter table transactions
-- add column Order_date Date;

-- Alter table transactions
-- Drop column Order_date;

-- Update transactions
-- set Order_date ="2025-02-15"
-- where trans_id=1003;

-- Insert into transactions
-- Values(1008,7.89,"2024-09-08 16:20:40",5,"2024-01-01");
-- Select * from transactions;

-- Select * from transactions;

-- Select SUM(amount), Order_date
--  from transactions
--  group by order_date;
-- Select MAX(amount), Order_date
--  from transactions
--  group by order_date;
-- Select MIN(amount), Order_date
--  from transactions
--  group by order_date;
-- Select COUNT(amount), Order_date
--  from transactions
--  group by order_date;
-- Select AVG(amount), Order_date
--  from transactions
--  group by order_date;

-- Select SUM(amount), cust_id
-- From transactions
-- group by cust_id;
-- Select MAX(amount), cust_id
--  from transactions
--  group by cust_id;

-- Select count(amount), cust_id
-- from transactions
-- GROUP BY cust_id
-- Where count(amount)>1;

Select count(amount), cust_id
from transactions
GROUP BY cust_id
HAVING count(amount)>1;