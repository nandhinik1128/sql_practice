create table student(
student_id int primary key,
name varchar(50),
age int,
email varchar(100),
department varchar(50)

);
insert into student
values(101,'Arun',20,'arun@gmail.com','CSE'),
(102,'Priya',19,'priya@gmail.com','IT'),
(103,'Karthik',21,'karthik@gmail.com','CSE'),
(104,'Nandhini',20,'nandhini@gmail.com','AI&DS'),
(105,'Dhiya',20,'dhiya@gmail.com','IT');
update student set age=21 where name='Arun';
update student set department='IT' where name='Priya';
update student set email='nandhini2026@gmail.com' where name='Nandhini';
delete from student where student_id=105;
select distinct department   from student where age=20;
desc student;
select * from student