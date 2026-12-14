-- SqlServer.2019.MS SqlServer.2019
SELECT
	[c_1].[Id]
FROM
	[Company] [c_1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[a_Departments].[CompanyId],
	[a_Departments].[Id]
FROM
	[Department] [a_Departments]
WHERE
	[a_Departments].[CompanyId] IN (1, 2, 3)

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[a_Employees].[DepartmentId],
	[a_Employees].[Id]
FROM
	[Employee] [a_Employees]
WHERE
	[a_Employees].[DepartmentId] IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)

