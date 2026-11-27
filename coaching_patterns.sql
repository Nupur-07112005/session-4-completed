show databases;
use coaching_db;
show tables;
select * from marks;
select marks_id,student_name,marks_out_of_100 from marks where marks_out_of_100 between 60 and 80 and exam_date between "2026-11-01" and "2026-11-30";
select count(*) as row count from marks where marks_out_of_100 between 60 and 80 and exam_date between "2026-11-01" and "2026-11-30";