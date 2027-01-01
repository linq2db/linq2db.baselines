-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Id],
	IIF([r].[Id] > 2, N'High', N'Low')
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

