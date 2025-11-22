-- Delimiter $$
-- Create procedure get_customer()
-- Begin
-- 	select * from customers;
-- End $$
-- Delimiter ;

-- CALL get_customer();

-- Drop procedure get_customer;

-- Delimiter $$
-- Create procedure get1_customer(IN id int)
-- Begin
-- 	select * 
--     from customers
--     where cust_id=id;
-- End $$
-- Delimiter ;

-- CALL get1_customer(4);

-- DELIMITER $$
-- Create procedure find_customer(IN f_name VARCHAR(50), IN l_name VARCHAR(50))
-- BEGIN
-- 	Select *
--     From customers
--     where first_name=f_name AND last_name=l_name;
-- END $$
-- DELIMITER ;

CALL find_customer("Larry", "Lobster");

