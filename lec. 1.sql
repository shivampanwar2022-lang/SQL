
create database banking_db;
use banking_db;
Create table customers(
stomerID int primary key,
firstname varchar(50),
lastname varchar(50),
email varchar(100),
phone varchar(100),
AccountCreationDate date
);
SHOW tables;
