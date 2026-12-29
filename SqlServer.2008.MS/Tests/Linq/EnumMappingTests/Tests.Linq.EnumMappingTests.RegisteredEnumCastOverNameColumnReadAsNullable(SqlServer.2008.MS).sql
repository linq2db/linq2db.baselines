-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Named]
		ELSE NULL
	END
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Named]
		ELSE NULL
	END
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

