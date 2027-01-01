-- SqlServer.2022.MS SqlServer.2022
SELECT
	[r].[Id],
	[r].[Date],
	[r].[Delay],
	[r].[Delay] / 2
FROM
	[DelayedRow] [r]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Date],
	[t1].[Delay]
FROM
	[DelayedRow] [t1]

