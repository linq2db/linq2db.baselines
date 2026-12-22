-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t].[Id],
	PERCENTILE_CONT(0.5) WITHIN GROUP (ORDER BY [j].[DoubleValue]) OVER ()
FROM
	[WindowFunctionTestEntity] [t]
		LEFT JOIN [WindowFunctionTestEntity] [j] ON [j].[Id] = 12 - [t].[Id]

