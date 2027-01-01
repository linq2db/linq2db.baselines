-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Id],
	IIF([r].[Id] > 2, 1, 0),
	[r].[Level]
FROM
	[NamedLevelRow] [r]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

