
insert into Student(Name,age,email)
values('Arun',20,'arun@gmail.com');
select Name, age from Student;
select Name, email from student where age=18;
select email from Student where Name='Nandhini';
update Student set age=21 where Name='Arun';
update Student set email="diya@gmail.com" where NAme="Dhiya KN";
update Student set age=19 where Name='Selvakarshan CK';
update Student set email='arun21@gmail.com' where Name='Arun';
update Student 
set Department='CS'
where Name='Selvakarshan CK';
update Student 
set Department='CS'
where Name='Arun';
update Student 
set Department='AI&DS'
where Name='Nandhini';
update Student 
set Department='AI&DS'
where Name='Dhiya KN';
select Name, Department from Student where Department='CS';
select Name, age, email from Student where age=19;
update Student 
set Department='CS'
where Name='Nandhini';
update Student 
set Department='IT'
where Name='Selvakarshan CK';
update Student 
set Department='CS'
where Name='Arun';
select * from Student where age>=18;
select * from Student where age<=18;
delete from Student Where Name='Arun';
desc Student;
Select * from Student;

