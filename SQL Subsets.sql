use sqlpr;
# DDL - DATA DEFINATION LAUGUAGE
# 1] create - 
 create table department(DEPTID INT, DEPTNAME varchar(20));
 insert into department value (101,'computer');
 insert into department value (102,'IT');
 insert into department value (103,'Civil');
 insert into department value (104,'Electronic');
 
 # 2]  truncate
   truncate table department;
   select * from department;
   
   #3] alter
    alter table deparment add (DEMP_HOD_NAME varchar (20));
    select * from department;
    
    alter table department modify DEPTID INT (10); 
    
    # 4] rename ..
    rename department to DMPT_new;
    
    #5] DROP
    
    DROP table department;
 select * from deparment;

 
# DML - data Manupulation Language
 #1] insert
alter table student modify STD_NO int(15);
 insert into student values(01,'aryan',23454326);
  insert into student values(02,'Nandini',235432623);
   insert into student values(03,'soham',266748590);
    insert into student values(04,'Shruti',643567544);
    
     select * from student;
    
#2] UPDATE
alter table student modify STD_ID INT primary key;
 update student set STD_NAME='Mohini' where STD_ID = 03;
 SELECT * FROM STUDENT;
 
 #3] delete 

delete from student where STD_ID=4;
SELECT * FROM STUDENT;
 
 
 
 # DCL - data control language
 
 #1] grant
   #for example-  grant create session to <username>;
 #2] revoke
	#for example - revoke create session from <username>;
    
# TCL - Transaction Control Language
#1] rollback
 select * from student;
 delete from student;
 select * from student;
 rollback;
 
 #2] commit
  delete from student;
  commit;
  rollback;
  select * from student;
  
  #3] savepoint
  # savepoint<savepoint_name>
  
  # DQL- data Query Language
  #1] select
   select * from student ;
 select *  from student where STD_ID= 2;
                  
 
 
