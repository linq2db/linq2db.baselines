-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	IIF([r].[Id] > 2, N'High', N'Low')
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

