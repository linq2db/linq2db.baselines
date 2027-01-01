-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN 1
		ELSE 0
	END,
	[r].[Numbered],
	[r].[Named]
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
SELECT DISTINCT
	[r].[Id],
	[r].[Numbered],
	[r].[Named]
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

