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
	[k_1].[item],
	[d].[Id],
	[d].[CompanyId],
	[d].[Name],
	[d].[IsActive]
FROM
	(VALUES
		(1), (2), (3)
	) [k_1]([item])
		INNER JOIN [Department] [d] ON ([d].[CompanyId] = [k_1].[item])

