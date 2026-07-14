CREATE DATABASE sqlpractice;
USE sqlpractice;
CREATE TABLE Student(
ID INT,
Name VARCHAR(30),
Department VARCHAR(20),
CGPA DECIMAL(3,1)
);

INSERT INTO Student VALUES
(1,'Joo','CSE',9.1),
(2,'Ravi','ECE',8.0),
(3,'Priya','IT',9.4),
(4,'Karthik','CSE',8.7),
(5,'Anu','EEE',7.9);

select * from Student;
select name from Student;
select name,Department from Student;
select cgpa from Student;
select id,name,cgpa from Student;

#where 
select * from Student where Department="CSE";
select name from student where id=4;
select * from student where cgpa>8.5;
select name,department from student where name="ravi";
select * from student where department="EEE";
select * from student where name="priya";

	#practice
CREATE TABLE Employee(
EmpID INT,
Name VARCHAR(30),
Department VARCHAR(20),
Salary INT,
Experience INT
);

INSERT INTO Employee VALUES
(101,'Asha','HR',35000,2),
(102,'Ravi','IT',42000,5),
(103,'John','Sales',28000,1),
(104,'Meena','IT',50000,7),
(105,'Arun','HR',30000,3),
(106,'Priya','Finance',60000,8);

select name,salary from employee where salary>=30000;
select * from employee where department="IT";
select * from employee where empId=103;
select * from employee where salary>=50000;
select * from employee where experience<=3;
select name,department from employee where salary>=35000;
select * from employee where salary !=30000;
select * from employee where salary>=40000 or experience>=7;
select name,department from employee where salary>=40000 or experience<=2;

#distinct 
CREATE TABLE teacher(
ID INT,
Name VARCHAR(30),
Department VARCHAR(20),
City VARCHAR(20),
CGPA DECIMAL(3,1)
);

INSERT INTO teacher VALUES
(1,'Joo','CSE','Salem',9.1),
(2,'Ravi','ECE','Chennai',8.0),
(3,'Priya','CSE','Salem',9.4),
(4,'Anu','IT','Coimbatore',8.8),
(5,'Karthik','CSE','Chennai',8.7),
(6,'John','IT','Salem',9.1);

select distinct department from teacher;
select distinct city,department from teacher;
select distinct  department from teacher;
select distinct city from teacher;
select distinct name from teacher where id%2=1; #odd 