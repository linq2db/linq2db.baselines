-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN N'High'
		ELSE N'Low'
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

