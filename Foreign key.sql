-- Create table customers(
-- 	cust_id int primary key auto_increment,
-- 	first_name varchar(50),
--  last_name varchar(50)
-- );
-- Select * from customers;

-- Insert into customers(first_name, last_name)
-- values("Fred","Fish"),
-- 	("Larry","Lobster"),
--     ("Bubble","Bass");
--     Select * from customers;

-- Drop table transactions;

-- Create table transactions(
-- 	trans_id int primary key auto_increment,
-- 	amount decimal(5,2),
--     trans_date datetime default now(),
--     cust_id int,
--     foreign key(cust_id) references customers(cust_id)
-- );

-- select * from transactions;

-- ALter table transactions
-- drop foreign key transactions_ibfk_1;

-- Alter table transactions
-- add constraint fk_cust_id
-- foreign key(cust_id) references customers(cust_id);

-- Select * from transactions;

-- delete from transactions;
-- Select * from transactions;

-- alter table transactions
-- auto_increment =1000;
-- select* from transactions;

-- Insert into transactions(amount, cust_id)
-- values (4.99,3),
-- 		(2.99,2),
--         (8.99,3),
--         (4.99,1);
--         Select * from transactions;

-- Delete from customers
-- where cust_id=3;
        
