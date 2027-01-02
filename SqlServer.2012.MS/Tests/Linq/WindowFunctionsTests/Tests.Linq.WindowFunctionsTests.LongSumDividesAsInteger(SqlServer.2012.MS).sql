-- SqlServer.2012.MS SqlServer.2012
SELECT
	(SUM([t].[LongValue]) OVER (PARTITION BY [t].[CategoryId]) / 300) * 300
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

