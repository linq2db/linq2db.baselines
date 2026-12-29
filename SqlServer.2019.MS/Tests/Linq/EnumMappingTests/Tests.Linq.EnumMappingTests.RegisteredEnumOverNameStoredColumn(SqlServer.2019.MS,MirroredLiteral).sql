-- SqlServer.2019.MS SqlServer.2019
SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	'Low' IN ([r].[Level])

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

