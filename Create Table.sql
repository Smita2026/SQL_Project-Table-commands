/*--create database Testing
USE master*/
/*alter database Testing
modify name="Testing Code"

use [Testing Code]

drop database smita
backup database AdventureWorks2016
to disk ='D:\Smita\Data Analyst recordings\newbackup.bak'
backup database AdventureWorks2016
to disk ='D:\Smita\Data Analyst recordings\newbackup.bak'*/

	create Table Employee2 (EID int primary key, EmpName varchar(100) not null,
	Dept varchar (100), DOJ Date, Age int check(Age>18),
	City varchar(100) default('Pune'))
	create table Deptdata (empID int primary key,empname varchar(100) not null,
	deptname varchar(100) not null,Tenure int check(Tenure<60),
	City varchar(100) default('Mumbai'))

	select * from Employee2

	select * from Empdetail

	--truncate table - delete only data
	truncate table Deptdata
	select * from Deptdata
	--drop table - delete all data alomg with structure
	drop table Deptdata
	select * from Deptdata
	alter table Employee2
	add mobileNo nchar (10) check (len (mobileNo)=10)
	alter table Employee2
	drop column Age 
	alter table Employee2
	drop constraint  [CK__Employee2__Age__38B96646]
	--rename column name
	alter table Employee2
		EXEC sp_rename 'EmpName','Name'