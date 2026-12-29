-- SqlServer.2017.MS SqlServer.2017
SELECT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Named], NULL)
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Named], NULL)
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

