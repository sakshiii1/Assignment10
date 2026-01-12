use hr_db;
CREATE TABLE Employee (emp_id INT ,emp_name VARCHAR(50),department VARCHAR(50),salary INT);
INSERT INTO Employee VALUES(107, 'Sakshi Diwate', 'HR', 80000);
INSERT INTO Employee VALUES(108, 'Disha CHandankhede', 'Finance', 40000);
INSERT INTO Employee VALUES(102, 'Madhvi Bansod', 'IT', 50000);
INSERT INTO Employee VALUES(104, 'Anushka Warhekar', 'finance', 40000);
INSERT INTO Employee VALUES(105, 'Durga Kondekar', 'IT', 60000);

SELECT * FROM Employee;