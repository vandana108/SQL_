-- Write a SQL query to retrieve the FirstName and LastName of all employees who work in the 'Sales' department and 
-- have a Salary greater than 50000. Order the results alphabetically by LastName.

create database Sales;
create table Employee( FirstName varchar(50), LastName varchar(50), Salary int);
insert into Employee values('Sadhana','Singh', 60000),
('Karan', 'Srivastava', 80000),
('Gauri', 'Rao', 65000),
('Harsh', 'Jaiswal', 55000),
('Aayushi', 'Gupta', 85000),
('Mayank', 'Rastogi', 75000),
('Krishna', 'Shetty', 70000),
('Malika', 'Arora', 45000),
('Gautam', 'Jaiswal', 95000),
('Ishan', 'Khanna', 90000);
select *from Employee;



--we have created table for Employee,let's apply some filter and get result!

select * from Employee where salary>50000 order by LastName asc;
select * from Employee where salary between 60000 and 95000;