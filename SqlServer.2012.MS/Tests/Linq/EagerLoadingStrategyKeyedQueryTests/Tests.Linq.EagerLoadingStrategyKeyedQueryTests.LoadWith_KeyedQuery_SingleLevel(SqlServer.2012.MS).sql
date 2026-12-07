-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[Company] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[a_Departments].[CompanyId],
	[a_Departments].[Id],
	[a_Departments].[Name],
	[a_Departments].[IsActive]
FROM
	[Department] [a_Departments]
WHERE
	[a_Departments].[CompanyId] IN (1, 2, 3)

