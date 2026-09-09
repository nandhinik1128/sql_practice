use sql_practice;
create table student_profile(
stud_id int,
stud_name varchar(100),
age int,
email varchar(100),
marks decimal(10,2),
dob date,
is_active boolean
);
alter table student_profile
add  primary key(stud_id);
insert into student_profile
values(1,"Nandhini",18,"nandhinik.ad25@bitsathy.ac.in",98.98,'2008-01-01',true),
(2,"Dhiya",19,"dhiyakn.ad25@bitsathy.ac.in",99.74,'2007-04-22',true);
select distinct age from student_profile;
select * from student_profile;
