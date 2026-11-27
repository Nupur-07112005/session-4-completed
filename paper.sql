
use coaching_db;
show tables;
select * from paper;
select * from paper where subject in("maths","science") and batch in("morning","weekened")and marks_out_of_100>=75;