-- SqlServer.2017.MS SqlServer.2017
SELECT
	[r].[Id],
	ROUND([r].[F], [r].[P])
FROM
	[RoundValues] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[D],
	[t1].[F],
	[t1].[P]
FROM
	[RoundValues] [t1]

