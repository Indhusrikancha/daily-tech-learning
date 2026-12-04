create database college;
use college;
CREATE TABLE student(
	id INT PRIMARY KEY,
    name VARCHAR(50),
    Age INT NOT NULL
);
create database if not exists oracle_com;
use oracle_com;
create table employee_info(
	id INT PRIMARY KEY,
    Name VARCHAR(100),
    Salary bigint
);
INSERT INTO employee_info
(id,Name,Salary)
VALUES
(1,"adam",30000),
(2,"bob",40000),
(3,"cosey",50000);
SELECT * FROM employee_info;