CREATE DATABASE Student;
CREATE TABLE Vandana(id INT, name VARCHAR(50));
INSERT INTO Vandana VALUES(1, 'Math');
INSERT INTO Vandana VALUES(2, 'Physics');
INSERT INTO Vandana VALUES(3, 'Chemistry');
INSERT INTO Vandana VALUES(4, 'Computer Science');
SELECT * FROM Vandana;

CREATE DATABASE School;
CREATE TABLE Teacher(id INT, name VARCHAR(50));
INSERT INTO Teacher VALUES
(113, 'Rajendra'),
(114, 'Garima'),
(115, 'Pallavi'),
(115, 'Prasant');

SELECT * FROM Teacher;

ALTER TABLE Teacher
ADD Subject VARCHAR(50);
INSERT INTO Subject VALUES('Hindi'),
('Computer Sciece'),
('physics');
		select * FROM Teacher; --subject will contain null because we have not udpated the subject 
		--Now we will see the subject name which will be udpated in next querry
UPDATE Teacher SET Subject = 'Math' WHERE name = 'Rajendra'; -- We have updated subject coloumn with help of DML
UPDATE Teacher SET Subject = 'Physics' WHERE name= 'Garima';
UPDATE Teacher SET Subject = 'Hindi' WHERE name = 'Pallavi';
UPDATE Teacher SET Subject = 'Chemistry' WHERE name = 'Prasant';
SELECT * FROM Teacher;
