# 1] create database.
create database sqlpr;

# 2] use created database.
use sqlpr;

# for create table.
 create table Employee(
 EMPNO int ,ENAME varchar (10), JOB date, SAL int);
 
 # for insert value in table
  insert into Employee (EMPNO,ENAME,JOB,SAL) values(101,'joy dsuza',"2022-02-11", 25000);
  insert into Employee (EMPNO,ENAME,JOB,SAL) values(102,'nandini ',"2022-04-01",50000);
  insert into Employee (EMPNO,ENAME,JOB,SAL) values(103,'shruti ',"2020-05-01", 100000);
  insert into Employee (EMPNO,ENAME,JOB,SAL) values(104,'aryan rai',"2022-02-11", 25000);
  insert into Employee (EMPNO,ENAME,JOB,SAL) values(105,'robin ',"2025-03-12", 75000);

# for show table..
select * from Employee;


