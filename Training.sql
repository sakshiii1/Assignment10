create DATABASE TRAINING_COMPANY;
USE training_company;
CREATE TABLE Student (student_id INT ,name VARCHAR(50),email VARCHAR(100));
INSERT INTO Student VALUES(1, 'Tanishka Dhale', 'tanu@gmail.com');
INSERT INTO Student VALUES(2, 'Javhavi Dube', 'janhavi@gmail.com');
INSERT INTO Student VALUES(3, 'Amit Rathod', 'amit@gmail.com');
INSERT INTO Student VALUES(4, 'Avantika Kamble', 'avanti@gmail.com');
INSERT INTO Student VALUES(5, 'Shivam Shirbhate', 'shivam@gmail.com');
SELECT * from Student;

/* Course Table*/
 CREATE TABLE Course (course_id INT ,course_name VARCHAR(50),duration VARCHAR(20));
INSERT INTO Course VALUES(101, 'Java Programming', '3 Months');
INSERT INTO Course VALUES(102, 'web Development', '3 Months');
INSERT INTO Course VALUES(103, 'My Sql', '3 Months');
INSERT INTO Course VALUES(104, 'Python', '3 Months');
INSERT INTO Course VALUES(105, 'C Programming', '3 Months');
 SELECT * FROM Course;
