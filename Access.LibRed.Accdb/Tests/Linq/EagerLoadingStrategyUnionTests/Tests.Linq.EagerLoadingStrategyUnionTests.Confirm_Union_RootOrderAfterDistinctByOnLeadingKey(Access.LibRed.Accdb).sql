-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[Id]
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY [e].[Name] ORDER BY [e].[Name]) as [RowNumber],
			[e].[Name],
			[e].[Id]
		FROM
			[Company] [e]
	) [c_1]
WHERE
	[c_1].[RowNumber] = 1
ORDER BY
	[c_1].[Name]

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

