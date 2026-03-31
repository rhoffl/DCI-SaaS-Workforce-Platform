CREATE TABLE Employees (
    Id INT PRIMARY KEY IDENTITY,
    Name NVARCHAR(100),
    Role NVARCHAR(50),
    HoursWorked INT
);

CREATE TABLE Schedules (
    Id INT PRIMARY KEY IDENTITY,
    EmployeeId INT,
    ShiftStart DATETIME,
    ShiftEnd DATETIME,
    FOREIGN KEY (EmployeeId) REFERENCES Employees(Id)
);