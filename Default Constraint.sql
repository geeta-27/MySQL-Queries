-- Example 1
-- Delete from products
-- where product_id=104;
-- select * from products;

-- insert into products
-- values(5,"straw",0.00),
-- 	(6,"Napkin",0.00),
-- 	(7,"fork",0.00),
-- 	(8,"Spoon",0.00);
-- select * from products;

-- delete from products
-- where product_id>=5;
-- select * from products;

-- Create table products(
-- product_id int,
-- product_name varchar(25),
-- product_price decimal(4,2) default 0
-- );

-- alter table products 
-- alter product_price set default 0;
-- select * from products;

-- insert into products(product_id, product_name)
-- values(5,"straw"),
-- (6,"Napkin"),
-- (7,"Fork"),
-- (8,"Spoon");
-- Select *from products

-- Example 2

-- Create table transactions(
-- trans_id int,
-- amount decimal(5,2),
-- trans_date datetime default now()
-- );
-- Select * from transactions;

-- Insert into transactions(trans_id, amount)
-- values(1,4.99),
-- 	(2,3.99),
--     (3,9.90),
--     (4,80.99);
--     Select * from transactions;

drop table transactions;