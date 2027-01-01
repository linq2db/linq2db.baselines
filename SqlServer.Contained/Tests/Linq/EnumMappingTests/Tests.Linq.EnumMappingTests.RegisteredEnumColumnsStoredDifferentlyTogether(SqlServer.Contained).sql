-- SqlServer.Contained SqlServer.2025
SELECT DISTINCT
	[r].[Id],
	IIF([r].[Id] > 2, 1, 0),
	[r].[Numbered],
	[r].[Named]
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.Contained SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- SqlServer.Contained SqlServer.2025
SELECT DISTINCT
	[r].[Id],
	[r].[Numbered],
	[r].[Named]
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.Contained SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

