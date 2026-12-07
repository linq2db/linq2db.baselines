-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[x].[CompanyId]
FROM
	[Department] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[dd].[CompanyId],
	[dd].[Id],
	[dd].[Name],
	[dd].[IsActive]
FROM
	[Department] [dd]
WHERE
	[dd].[CompanyId] IN (1, 2, 3)
ORDER BY
	[dd].[Id]

