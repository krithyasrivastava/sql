CREATE DATABASE xyz;
USE xyz;
CREATE TABLE enploye(
id INT PRIMARY KEY,
name VARCHAR(50),
salary BIGINT 

);
INSERT INTO enploye 
(id, name , salary)
VALUES
(1,"ADAM",25000),
(2,"BOB",30000),
(3,"CASEY", 40000);
SELECT*FROM enploye;

