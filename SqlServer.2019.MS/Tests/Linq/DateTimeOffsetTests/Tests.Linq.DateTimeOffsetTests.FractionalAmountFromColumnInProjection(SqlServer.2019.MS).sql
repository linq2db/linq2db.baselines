-- SqlServer.2019.MS SqlServer.2019
SELECT
	[r].[Id],
	[r].[Date],
	[r].[Delay],
	[r].[Delay] / 2
FROM
	[DelayedRow] [r]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[Date],
	[t1].[Delay]
FROM
	[DelayedRow] [t1]

