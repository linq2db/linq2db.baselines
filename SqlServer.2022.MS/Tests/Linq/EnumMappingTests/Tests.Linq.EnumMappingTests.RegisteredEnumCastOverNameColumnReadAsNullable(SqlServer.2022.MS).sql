-- SqlServer.2022.MS SqlServer.2022
SELECT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Named], NULL)
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[r].[Id],
	IIF([r].[Id] > 2, [r].[Named], NULL)
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

