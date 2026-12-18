create database ITvedant;
use ITvedant;

show tables;


create table courses (
course_id int              primary key auto_increment,
course_name varchar(100) not null,
duration    varchar(50)  not null,
fees        decimal(10,2) not null
);
-- verify structure
desc courses;

use ITvedant;
create table students (
student_id  int           primary key auto_increment,
student_name varchar(50)  not null,
email        varchar(100) unique not null,
mobile       varchar(15)  not null,
city         varchar(50)  not null,
course_id    int          not null,    -- FK column
constraint fk_courses  -- (optional)
foreign key (course_id) references course(course_id)    -- links to courses table
);

-- verify structure
desc student

