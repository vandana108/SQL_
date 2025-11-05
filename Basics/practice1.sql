CREATE DATABASE practice_sql;
USE practice_sql;

CREATE TABLE employee (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(50),
  department VARCHAR(30),
  salary DECIMAL(10,2)
);

INSERT INTO employee (name, department, salary)
VALUES ('Vandana', 'IT', 55000),
       ('Anjali', 'HR', 42000),
       ('Ravi', 'Finance', 60000);

SELECT * FROM employee;
