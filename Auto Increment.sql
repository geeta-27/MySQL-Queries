-- Create table transactions(
-- 	trans_id int primary key auto_increment,
--     amount decimal(5,2),
--     trans_date datetime default now()
--     );

-- Select * from transactions;

-- alter table transactions
-- add constraint
-- primary key auto_increment (trans_id);

-- Insert into transactions(amount)
-- values (4.99),
-- 	(2.99),
--     (3.88),
--     (1.00);
-- Select * from transactions;


-- alter table transactions 
-- auto_increment=1000;

-- delete from transactions;
-- select * from transactions;

Insert into transactions(amount)
values(1.99),
	(2.99),
    (3.99),
    (4.99);
    Select * from transactions;