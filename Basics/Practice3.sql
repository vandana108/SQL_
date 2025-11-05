create database Students;

create table Students.Person(
	PersonID int,
    FirstPerson varchar(225),
    Address varchar(225)
)
INSERT into Students.Person(PersonID, FirstPerson, Address) value(12323,"Maheshmati", 'Mumbai');
SELECT * from Students.Person
