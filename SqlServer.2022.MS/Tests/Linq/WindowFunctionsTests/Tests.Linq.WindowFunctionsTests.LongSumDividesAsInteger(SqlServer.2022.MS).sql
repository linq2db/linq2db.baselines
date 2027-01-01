-- SqlServer.2022.MS SqlServer.2022
SELECT
	(SUM([t].[LongValue]) OVER (PARTITION BY [t].[CategoryId]) / 300) * 300
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

