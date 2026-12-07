-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[c_1].[Id],
	[c_1].[Name]
FROM
	[Company] [c_1]
ORDER BY
	[c_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[d].[CompanyId],
	[d].[Id],
	[d].[Name],
	[d].[IsActive]
FROM
	[Department] [d]
WHERE
	[d].[CompanyId] IN (1)
ORDER BY
	[d].[Id]

