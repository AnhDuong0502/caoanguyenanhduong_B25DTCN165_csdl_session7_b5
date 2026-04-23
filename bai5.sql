
create database course_management;
use course_management;
create table course(
title_id int primary key auto_increment,
title varchar(50),
 price decimal(10,2)

);

select title, price, price - (select avg(price) from course ) as Price_Difference
from course;
-- Scalar subquery trong SELECT là một truy vấn con trả về 1 giá trị duy nhất và được tính một lần rồi gắn vào từng dòng của bảng chính.