-- Insert into transactions(amount,cust_id)
-- values(1.00,NULL);
-- Select * from transactions;

-- Insert into customers(first_name, last_name)
-- values("Poppy","puffy");
-- Select * from customers;

-- select *
-- from transactions Inner Join customers
-- ON transactions.cust_id =customers.cust_id;

-- select trans_id, amount, first_name, last_name
-- from transactions Inner Join customers
-- ON transactions.cust_id =customers.cust_id;

-- select*
-- from transactions Left Join customers
-- ON transactions.cust_id =customers.cust_id;

select*
from transactions Right Join customers
ON transactions.cust_id =customers.cust_id;