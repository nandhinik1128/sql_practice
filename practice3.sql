create table Student(
Name varchar(100),
age int,
email varchar(100)
);
insert into Student
values('Nandhini'
,18,'nandhini.k1128@gmail.com'),
('Dhiya KN',18,'dhiyanachimuthu@gmail.com'),
('Selvakarshan CK',18,'karshan3110@gmail.com');
alter table Student
add Department varchar(100);
update Student
set age=12
where Name= 'Dhiya KN';
Set sql_safe_updates=0;
select Name, email, age FROM Student ;
 



