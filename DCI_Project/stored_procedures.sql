CREATE PROCEDURE GetEmployeeSchedules
AS
BEGIN
    SELECT e.Name, s.ShiftStart, s.ShiftEnd
    FROM Employees e
    JOIN Schedules s ON e.Id = s.EmployeeId
END;