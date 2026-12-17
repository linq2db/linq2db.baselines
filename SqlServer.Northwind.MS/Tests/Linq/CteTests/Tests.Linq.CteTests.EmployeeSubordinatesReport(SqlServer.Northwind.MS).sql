-- SqlServer.Northwind.MS SqlServer.2019
WITH [EmployeeSubordinatesReport]
(
	[ReportsTo],
	[EmployeeID],
	[LastName],
	[FirstName],
	[NumberOfSubordinates]
)
AS
(
	SELECT
		[e].[ReportsTo],
		[e].[EmployeeID],
		[e].[LastName],
		[e].[FirstName],
		(
			SELECT
				COUNT(*)
			FROM
				[Employees] [e2]
			WHERE
				[e2].[ReportsTo] = [e].[ReportsTo]
		)
	FROM
		[Employees] [e]
)
SELECT
	[employee].[LastName],
	[employee].[FirstName],
	[employee].[NumberOfSubordinates],
	[manager].[LastName],
	[manager].[FirstName],
	[manager].[NumberOfSubordinates]
FROM
	[EmployeeSubordinatesReport] [employee]
		LEFT JOIN [EmployeeSubordinatesReport] [manager] ON [employee].[ReportsTo] = [manager].[EmployeeID]

-- SqlServer.Northwind.MS SqlServer.2019
SELECT
	[employee].[LastName],
	[employee].[FirstName],
	(
		SELECT
			COUNT(*)
		FROM
			[Employees] [e2]
		WHERE
			[e2].[ReportsTo] = [employee].[ReportsTo]
	),
	[manager].[LastName],
	[manager].[FirstName],
	IIF([manager].[EmployeeID] IS NULL, NULL, (
		SELECT
			COUNT(*)
		FROM
			[Employees] [e2_1]
		WHERE
			[e2_1].[ReportsTo] = [manager].[ReportsTo]
	))
FROM
	[Employees] [employee]
		LEFT JOIN [Employees] [manager] ON [employee].[ReportsTo] = [manager].[EmployeeID]

