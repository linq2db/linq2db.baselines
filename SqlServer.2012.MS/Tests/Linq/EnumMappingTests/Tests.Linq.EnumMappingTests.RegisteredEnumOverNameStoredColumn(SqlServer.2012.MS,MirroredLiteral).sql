-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	'Low' IN ([r].[Level])

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

