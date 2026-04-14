create database b2_ss2;
use b2_ss2;

create table customers (
	customer_id int primary key,
    full_name varchar(100),
    email varchar(100) ,
    age int
);

alter table customers
modify column full_name varchar(50) not null;

alter table customers
modify column email varchar(50) not null;

alter table customers
modify column age int check(age > 0);

drop database b2_ss2;