-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN 1
		ELSE 0
	END,
	[r].[Level]
FROM
	[NamedLevelRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

