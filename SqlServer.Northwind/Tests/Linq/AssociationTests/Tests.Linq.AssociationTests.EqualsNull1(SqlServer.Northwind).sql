-- SqlServer.Northwind SqlServer.2019
SELECT
	[employee].[EmployeeID]
FROM
	[Employees] [employee]
		INNER JOIN [Employees] [a_ReportsToEmployee] ON [employee].[ReportsTo] = [a_ReportsToEmployee].[EmployeeID]

