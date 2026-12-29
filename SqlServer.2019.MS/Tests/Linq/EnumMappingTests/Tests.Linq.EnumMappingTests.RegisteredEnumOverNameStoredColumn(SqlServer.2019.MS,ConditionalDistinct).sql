-- SqlServer.2019.MS SqlServer.2019
SELECT DISTINCT
	[r].[Id],
	IIF([r].[Id] > 2, 1, 0),
	[r].[Level],
	1
FROM
	[NamedLevelRow] [r]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

