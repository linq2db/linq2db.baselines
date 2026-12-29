-- SqlServer.2022.MS SqlServer.2022
SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	'Low' IN ([r].[Level])

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

