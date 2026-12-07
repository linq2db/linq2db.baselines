-- SqlServer.2005.MS SqlServer.2005
SELECT
	[c_1].[Id],
	[c_1].[Name]
FROM
	[Company] [c_1]
ORDER BY
	[c_1].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[d].[CompanyId],
	[d].[Id],
	[d].[Name]
FROM
	[Department] [d]
WHERE
	[d].[CompanyId] IN (1, 2, 3)
ORDER BY
	[d].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[e].[DepartmentId],
	[e].[Id],
	[e].[Name],
	[e].[Salary]
FROM
	[Employee] [e]
WHERE
	[e].[DepartmentId] IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)
ORDER BY
	[e].[Id]

