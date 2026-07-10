CREATE TABLE Emp (
    EmpID INT PRIMARY KEY,
    EmpName VARCHAR(50),
    EmpDep VARCHAR(30),
    EmpSal DECIMAL(10,2)
);
INSERT INTO Employee
VALUES
(101, 'Rahul', 'HR', 30000),
(102, 'Priya', 'IT', 40000);
select * from emp;
INSERT INTO Emp
VALUES
(101, 'Rahul', 'HR', 30000),
(102, 'Priya', 'IT', 40000);
CREATE VIEW Emp_View AS
SELECT EmpID, EmpName, EmpDep
FROM Emp;
select * from emp_view;
INSERT INTO Emp_View
VALUES (103, 'Amit', 'Finance');
SELECT * FROM Emp_View;
select * from emp;
UPDATE Emp_View
SET EmpName = 'Amit Kumar'
WHERE EmpID = 103;
SELECT * FROM Emp_View;
SELECT * FROM Emp;
