--First SQL code (database)

create database registration
default character set utf8
default collate utf8_general_ci;

create table people (
id int not null auto_increment,

name varchar(30) not null,

birthdate date,

gender enum('M', 'F'),

weight decimal(5,2),

height decimal(3,2),
nationality varchar(20) default 'Brazil',

primary key (id)
) default charset = utf8;
