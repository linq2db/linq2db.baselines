-- Northwind.SQLite SQLite.Classic SQLite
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

-- Northwind.SQLite SQLite.Classic SQLite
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
	CASE
		WHEN [manager].[EmployeeID] IS NULL THEN NULL
		ELSE (
			SELECT
				COUNT(*)
			FROM
				[Employees] [e2_1]
			WHERE
				[e2_1].[ReportsTo] = [manager].[ReportsTo]
		)
	END
FROM
	[Employees] [employee]
		LEFT JOIN [Employees] [manager] ON [employee].[ReportsTo] = [manager].[EmployeeID]

