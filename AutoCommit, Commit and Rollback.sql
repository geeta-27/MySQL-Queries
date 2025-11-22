Set autocommit=off;
commit;
select * from emlpoyees;

Delete from employees;
Select * from emlpoyees;

ROLLBACK;
Select * from employees;

Delete from employees;
Select * from employees;
Commit;
select * from employees;
