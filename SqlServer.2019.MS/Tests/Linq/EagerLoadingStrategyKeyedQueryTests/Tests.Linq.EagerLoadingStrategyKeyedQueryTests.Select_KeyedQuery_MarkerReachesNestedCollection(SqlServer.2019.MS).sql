-- SqlServer.2019.MS SqlServer.2019
SELECT
	[c_1].[Id]
FROM
	[Company] [c_1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[d].[CompanyId],
	[d].[Id]
FROM
	[Department] [d]
WHERE
	[d].[CompanyId] IN (1, 2, 3)

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[e].[DepartmentId],
	[e].[Id]
FROM
	[Employee] [e]
WHERE
	[e].[DepartmentId] IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)

