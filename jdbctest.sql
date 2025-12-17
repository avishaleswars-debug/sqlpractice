 create database jdbc;
 use jdbc;

create table stu(rno int,name varchar(20),loc varchar(20));
insert into stu(rno,name,loc) values(1,"ajay","abc"),(2,"linux","xyz"),
(3,"ubuntu","qpl");
DESC stu;
select *from stu;