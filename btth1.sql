create database quanlycongviec;
-- drop database quanlycongviec

use quanlycongviec;
create table Task (
    task_id int primary key,
    task_name varchar(50) not null,
    details TEXT,
    status bit default 1
);
insert into Task (task_id, task_name, details, status)
value 
(9, 'làm bài tập elearning', 'Làm bài tập session02 - Môn Cơ sở dữ liệu', 1),
(10, 'Học SQL cơ bản', 'Xem video hướng dẫn', 0);

update Task
set status = 1
where task_id = 10;

delete from Task
where task_id = 9;

select * from Task;
SELECT task_name, status
from Task;