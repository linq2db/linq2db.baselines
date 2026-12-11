-- Sybase.Managed Sybase
SELECT
	[g_1].[Id]
FROM
	[Company] [g_1]

-- Sybase.Managed Sybase
SELECT
	[d].[CompanyId],
	[d].[Id],
	[d].[Name],
	[d].[IsActive]
FROM
	[Department] [d]
WHERE
	[d].[CompanyId] IN (1, 2, 3)

