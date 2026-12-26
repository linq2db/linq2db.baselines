-- SqlServer.Contained.MS SqlServer.2025
SELECT
	LAG([t].[IntValue], 1) OVER (ORDER BY [t].[Id]),
	LEAD([t].[IntValue], 1) OVER (ORDER BY [t].[Id])
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

