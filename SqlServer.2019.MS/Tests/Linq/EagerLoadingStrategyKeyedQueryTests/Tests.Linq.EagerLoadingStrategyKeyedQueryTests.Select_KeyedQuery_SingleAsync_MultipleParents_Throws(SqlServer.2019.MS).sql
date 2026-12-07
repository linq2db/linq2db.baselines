-- SqlServer.2019.MS SqlServer.2019
SELECT TOP (2)
	[c_1].[Id],
	[c_1].[Name]
FROM
	[Company] [c_1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[d].[CompanyId],
	[d].[Id],
	[d].[Name],
	[d].[IsActive]
FROM
	[Department] [d]
WHERE
	[d].[CompanyId] IN (1, 2)
ORDER BY
	[d].[Id]

