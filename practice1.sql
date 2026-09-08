
USE sql_practice;
CREATE TABLE STUDENT(
STUD_ID INT PRIMARY KEY,
STUD_NAME VARCHAR(50),
EMAIL VARCHAR(100)
);
INSERT INTO STUDENT
VALUES(1,"NANDHINI","nandhini.k1128@gmail.com");
INSERT INTO STUDENT
VALUES(2,"DHIYA","dhiyanachimuthu@gmail.com");
ALTER TABLE STUDENT
ADD age int;
UPDATE STUDENT
SET STUD_NAME= "DHIYA KN"
WHERE STUD_ID=2;
UPDATE STUDENT
SET AGE=18
WHERE STUD_ID=1;	
UPDATE STUDENT
SET AGE=18
WHERE STUD_ID=2;
RENAME TABLE STUDENT TO STUDENT_DETAILS;
delete from student_details
where stud_id=1;
alter table student_details
drop column email;
insert into student_details
values(1,"Nandhini",18);
insert into student_details
values(3,"Selvakarshan",18);
select *from student_details
order by age;
Update student_details
set age=20
where stud_id=1;
SELECT * FROM STUDENT_DETAILS
