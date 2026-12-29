-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	IIF([r].[Id] > 2, 1, 0),
	[r].[Level]
FROM
	[NamedLevelRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

