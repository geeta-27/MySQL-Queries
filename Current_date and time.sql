-- Create table test(
-- 	my_date date,
--     my_time time,
--     my_datetime datetime
-- );

-- Select * from test;

-- Insert into test
-- values(current_date(),current_time(), now());

-- Insert into test
-- values(current_date(),null, null);

-- Insert into test
-- values(current_date()+1,null, null);

Insert into test
values(current_date()-1,null, null);
select *from test;