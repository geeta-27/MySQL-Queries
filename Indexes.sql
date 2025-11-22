-- Show indexes from customers; 

-- Create Index last_name_idx
-- ON customers(last_name);
-- Show indexes from customers;

-- Select * from customers
-- where last_name="puffy";

-- Select * from customers
-- where first_name="Poppy";

-- Create index last_name_first_name_idx
-- ON customers(last_name, first_name);
-- Show indexes from customers;

-- Alter table customers
-- Drop index last_name_idx;
-- Show indexes from customers;

Select * from customers
where last_name="puffy" AND first_name="Poppy";

