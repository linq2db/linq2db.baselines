-- SqlServer.2014.MS SqlServer.2014
SELECT
	LAG([t].[DecimalValue], 1, 0) OVER (ORDER BY [t].[Id]),
	LEAD([t].[DecimalValue], 1, 0) OVER (ORDER BY [t].[Id])
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

