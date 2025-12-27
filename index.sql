CREATE TABLE IF NOT EXISTS Employees (
    EMP_ID REAL,
    EMPNAME TEXT,
    COMPANY TEXT,
    DESIGNATION TEXT,
    CHECKING_STATUS TEXT
);

INSERT INTO Employees (EMP_ID, EMPNAME, COMPANY, DESIGNATION, CHECKING_STATUS)
VALUES 
(101, 'Tarun', 'DXC Company', 'Manager', 'Clean'),
(102, 'John Doe', 'DXC Company', 'Accountant', 'Suspect'),
(103, 'Jane Smith', 'DXC Company', 'Developer', 'Clean'),
(104, 'Mike Ross', 'DXC Company', 'Analyst', 'Suspect');

SELECT * FROM Employees;

SELECT EMP_ID, EMPNAME, DESIGNATION
FROM Employees 
WHERE CHECKING_STATUS = 'Suspect';