-- Sybase.Managed Sybase
SELECT
	Coalesce([c_1].[Name], '') || '_x',
	[c_1].[Id]
FROM
	[Company] [c_1]
ORDER BY
	[c_1].[Id]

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
ORDER BY
	[d].[Id]

