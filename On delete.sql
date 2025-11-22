-- Select * from customers;

-- delete from customers
-- where cust_id=4;
-- Select * from customers;

-- Set foreign_key_checks=1;
-- delete from customers
-- where cust_id=4;
-- Select * from customers;

-- Insert into customers
-- values(4,"Poppy","puffy",2,"Ppuffy@gmail.com");
-- Select * from customers;

-- Select * from transactions;
-- Alter table transactions
-- Drop foreign key fk_cust_id;

-- Alter table transactions 
-- ADD constraint fk_cust_id
-- foreign key(cust_id) references customers(cust_id)
-- ON DELETE SET NULL;

-- Select * from transactions;

-- Delete from transactions
-- where cust_id=4;
-- Select * from transactions;

-- Alter table transactions
-- Drop foreign key fk_cust_id;

-- Alter table transactions
-- ADD constraint fk_trans_id
-- foreign key(cust_id) references customers(cust_id)
-- ON DELETE CASCADE;

-- Update transactions
-- set cust_id=4
-- where trans_id=1004;
-- Select * from transactions;

Delete from transactions
where cust_id=4;
Select * from transactions;