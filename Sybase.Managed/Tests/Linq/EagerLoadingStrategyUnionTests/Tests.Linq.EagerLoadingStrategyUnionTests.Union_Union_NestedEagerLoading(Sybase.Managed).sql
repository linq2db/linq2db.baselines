-- Sybase.Managed Sybase
SELECT
	CAST('First' AS NVarChar(255)),
	[c_1].[Id]
FROM
	[Company] [c_1]
UNION ALL
SELECT
	CAST('Second' AS NVarChar(255)),
	[c_2].[Id]
FROM
	[Company] [c_2]

-- Sybase.Managed Sybase
SELECT
	[a_Departments].[CompanyId],
	[a_Departments].[Id],
	[a_Departments].[Name]
FROM
	[Department] [a_Departments]
WHERE
	[a_Departments].[CompanyId] IN (1, 2, 3)
ORDER BY
	[a_Departments].[Id]

-- Sybase.Managed Sybase
SELECT
	[a_Employees].[DepartmentId],
	[a_Employees].[Id],
	[a_Employees].[Name],
	[a_Employees].[Salary]
FROM
	[Employee] [a_Employees]
WHERE
	[a_Employees].[DepartmentId] IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)
ORDER BY
	[a_Employees].[Id]

