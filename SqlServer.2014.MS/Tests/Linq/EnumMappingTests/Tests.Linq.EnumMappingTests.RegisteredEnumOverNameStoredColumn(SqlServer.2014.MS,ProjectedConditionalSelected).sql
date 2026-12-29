-- SqlServer.2014.MS SqlServer.2014
SELECT
	[r].[Id],
	IIF([r].[Id] > 2, 1, 0),
	[r].[Level]
FROM
	[NamedLevelRow] [r]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

