-- SqlServer.2012.MS SqlServer.2012
SELECT
	ABS(MAX([t].[Id]) OVER (ORDER BY [t].[Id] ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW))
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

