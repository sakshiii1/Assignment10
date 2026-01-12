CREATE DATABASE Product_db;
CREATE TABLE Employees (emp_id INT ,emp_name VARCHAR(50));
SELECT * FROM Employees;
use product_db;
INSERT INTO Employees VALUES(101, 'Anushka Warhekar');
INSERT INTO Employees VALUES(102, 'Sakshi Diwate');
INSERT INTO Employees VALUES(103, 'Madhvi Bansod');
INSERT INTO Employees VALUES(104, 'Disha Chandankhede');
INSERT INTO Employees VALUES(105, 'Durga Kondekar');

/* Table Product*/

TRUNCATE TABLE Project;
CREATE TABLE Project (project_id INT ,project_name VARCHAR(50),emp_id INT);
INSERT INTO Project VALUES(1011, 'Dmart Management', 101);
INSERT INTO Project VALUES(1891, 'Attendance System', 102);
INSERT INTO Project VALUES(1012, 'Inventory App', 103);
INSERT INTO Project VALUES(1014, 'Online Library', 104);
INSERT INTO Project VALUES(1015, 'Payment App', 105);
SELECT * FROM Project; 
  
  