CREATE DATABASE myself;
USE myself;
CREATE TABLE city_id(
city_id INT PRIMARY KEY ,
CITY_NAME VARCHAR(50)
);
CREATE TABLE krithya(
id INT PRIMARY KEY,
name VARCHAR (50),
c_id INT ,FOREIGN KEY (c_id) references city_id(city_id)
);
SELECT*FROM krithya;
INSERT INTO city_id VALUES
(101, "bhiwadi"),
(102,"delhi"),
(103, "alwar");
SELECT*FROM city_id;

INSERT INTO krithya VALUES
(01,"krithya",101),
(02,"shrey",103),
(03,"aditya",101),
(04,"arohi",102);
SELECT*FROM krithya;
SELECT DISTINCT c_id FROM krithya;

CREATE TABLE newTAB(
age INT CHECK (age <=18)
);
SET SQL_SAFE_UPDATES=0;
UPDATE krithya 
SET name ="chirag"
WHERE name="aditya";

ALTER TABLE krithya
ADD COLUMN course VARCHAR(50) DEFAULT"btech";
SELECT*FROM krithya;




