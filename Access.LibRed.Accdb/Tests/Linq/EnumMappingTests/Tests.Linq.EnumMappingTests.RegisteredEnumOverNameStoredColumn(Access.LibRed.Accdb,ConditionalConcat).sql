-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[Id] > 2,
	[r].[Level],
	1
FROM
	[NamedLevelRow] [r]
UNION ALL
SELECT
	[r_1].[Id],
	[r_1].[Id] > 2,
	[r_1].[Level],
	1
FROM
	[NamedLevelRow] [r_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

