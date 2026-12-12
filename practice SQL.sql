CREATE DATABASE company;

USE company;

CREATE TABLE employee(
emp_id INT PRIMARY KEY,
emp_name VARCHAR(50),
city VARCHAR(50),
salary INT,
department VARCHAR(50),
grade VARCHAR(1),
gender VARCHAR(10),
joinig_date DATE,
age INT
);

SELECT* FROM employee;

INSERT INTO employee(
    emp_id,emp_name,city,salary,department,grade,gender,joinig_date,age)

 VALUES
 ( 101,"raushni","bihar",25000,"sales","A","female","2026-01-25",22),
( 102,"rohan","bihar",25000,"sales","A","male","2026-01-25",23),
( 103,"mohan","up",25000,"sales","B","male","2026-05-25",25),
( 104,"rani","up",25000,"sales","B","female","2026-05-25",26),
( 105,"rahul","up",25000,"sales","B","male","2026-05-25",26),
( 106,"nitish","delhi",25000,"sales","B","male","2026-05-25",24),
( 107,"neha","delhi",25000,"sales","B","female","2026-05-25",22),
( 108,"sima","pune",25000,"sales","B","female","2026-05-25",23),
( 109,"siwani","pune",25000,"sales","B","female","2026-05-25",22);


SHOW DATABASES; 

SELECT city FROM employee;

SELECT* from employee
WHERE city = "bihar";

SELECT* FROM employee 
ORDER BY salary ASC;

select AVG(salary)AS avg_salary
from employee;

SELECT MAX(salary) AS higest_salary
from employee;





























