-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[Company] [t1]
ORDER BY
	[t1].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[a_Departments].[CompanyId],
	[a_Departments].[Id],
	[a_Departments].[Name],
	[a_Departments].[IsActive]
FROM
	[Department] [a_Departments]
WHERE
	[a_Departments].[CompanyId] IN (1, 2, 3)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[a_Employees].[DepartmentId],
	[a_Employees].[Id],
	[a_Employees].[Name],
	[a_Employees].[Salary]
FROM
	[Employee] [a_Employees]
WHERE
	[a_Employees].[DepartmentId] IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)

