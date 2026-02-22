 CREATE DATABASE xyz_company;
USE xyz_company;
CREATE TABLE employee(
ID INT PRIMARY KEY,
NAME VARCHAR(100),
SALARY INT 
);

INSERT INTO employee
(id, name, salary)
VALUES 
(1, "adam", 2500),
(2, "bob", 2900),
(3, "casey", 3500);
SELECT * FROM employee;
  
  CREATE TABLE temp1(
  id int UNIQUE 
);
  
INSERT INTO tepm1 VALUES (101);
INSERT INTO tepm1 VALUES (101);

SELECT * FROM temp1;

CREATE TABLE emp (
id INT,
salary INT DEFAULT 25000);

INSERT INTO emp (id) VALUES (101);

SELECT * FROM EMP;









