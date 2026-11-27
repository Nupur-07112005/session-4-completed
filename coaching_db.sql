show databases;
use coaching_db;
show tables;
select * from students;
select student_name,subject,marks_out_of_100 from students where student_name like "A%" OR student_name like "sh%";
select student_name,subject,marks_out_of_100 from students where student_name like "_____";