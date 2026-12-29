-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	IIF([r].[Id] > 2, 1, 0),
	[r].[Level],
	CAST(1 AS Int)
FROM
	[NamedLevelRow] [r]
UNION ALL
SELECT
	[r_1].[Id],
	IIF([r_1].[Id] > 2, 1, 0),
	[r_1].[Level],
	CAST(1 AS Int)
FROM
	[NamedLevelRow] [r_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

