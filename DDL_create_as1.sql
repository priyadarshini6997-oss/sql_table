create database schoolDB;
use schoolDB;
show databases;
create table student(
studentID int primary key,
first_Name varchar(50),
last_Name varchar(50),
dob date,
gender varchar(10),
email varchar(100),
phone_number varchar(50),
address varchar(50)
);