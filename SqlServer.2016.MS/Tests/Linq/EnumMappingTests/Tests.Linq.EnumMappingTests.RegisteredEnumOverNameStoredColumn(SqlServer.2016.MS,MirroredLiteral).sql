-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	'Low' IN ([r].[Level])

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

