-- SqlServer.2017.MS SqlServer.2017
SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	'Low' IN ([r].[Level])

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

