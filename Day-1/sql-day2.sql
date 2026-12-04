drop database student;
use students;
select * from info;
select grade from info;
select distinct grade from info;
select city from info;
select distinct city from info; 

select * from info where city = "delhi";
select * from info 
where marks > 75
limit 3;