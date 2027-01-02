-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[Id],
	[r].[Date],
	[r].[Delay],
	[r].[Delay] / 2
FROM
	[DelayedRow] [r]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Date],
	[t1].[Delay]
FROM
	[DelayedRow] [t1]

