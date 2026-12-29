-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Named]
		ELSE NULL
	END
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Named]
		ELSE NULL
	END
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

