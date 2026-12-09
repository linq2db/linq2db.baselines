-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_1].[Id]
FROM
	[Company] [g_1]
ORDER BY
	[g_1].[Id] DESC

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[d].[CompanyId],
	[d].[Id],
	[d].[Name],
	[d].[IsActive]
FROM
	[Department] [d]
WHERE
	[d].[CompanyId] IN (1, 2, 3)

