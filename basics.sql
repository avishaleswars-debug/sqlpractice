-- show- command list all the db 
show databases;
-- use -command used to do operation or query in the db
use practice;
-- create used to create a table table and table name
create table student(
id int primary key auto_increment,
name varchar(50),
age int,
section varchar(0),
createat timestamp default current_timestamp
);
-- to print entire table
select * from students;
-- rename the table name
rename table student to students;
-- alter to change specific coloumn add col change something in col
-- using alter add col
alter table students add num int;
-- alter modify col
alter table students modify num int not null default 1;
alter table students modify section char(1);
-- alter rename the colname
alter table students rename column num to nums;
-- delete a col in a table
alter table students drop nums;
-- insert key word isused to add the data  into tables 
insert into students (name,age,section) values("ajay",18,'a');
