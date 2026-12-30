CREATE TABLE Employees (
    Employee_ID INTEGER PRIMARY KEY,
    Employee_Name VARCHAR(50),
    Department VARCHAR(50),
    Designation VARCHAR(50),
    Salary INTEGER,
    Fraud_Status VARCHAR(20)
);

INSERT INTO Employees
(Employee_ID, Employee_Name, Department, Designation, Salary, Fraud_Status)
VALUES
(101, 'Ali', 'IT', 'Developer', 60000, 'No'),
(102, 'Ahmed', 'Finance', 'Accountant', 50000, 'Yes'),
(103, 'Sara', 'HR', 'Manager', 70000, 'No'),
(104, 'Ayesha', 'IT', 'Web Developer', 55000, 'Yes'),
(105, 'Usman', 'Marketing', 'Executive', 45000, 'No');

SELECT * FROM Employees;

SELECT * FROM Employees
WHERE Fraud_Status = 'Yes';

SELECT Employee_Name, Department
FROM Employees;

SELECT * FROM Employees
WHERE Department = 'IT';

SELECT * FROM Employees
WHERE Salary > 50000; 

SELECT * FROM Employees
WHERE Department = 'IT';
