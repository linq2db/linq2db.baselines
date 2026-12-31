-- Northwind.SQLite SQLite.Classic SQLite
SELECT
	[employee].[EmployeeID]
FROM
	[Employees] [employee]
		INNER JOIN [Employees] [a_ReportsToEmployee] ON [employee].[ReportsTo] = [a_ReportsToEmployee].[EmployeeID]

