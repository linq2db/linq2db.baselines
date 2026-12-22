-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t].[Id],
	PERCENTILE_CONT(0.5) WITHIN GROUP (ORDER BY [j].[DoubleValue]) OVER ()
FROM
	[WindowFunctionTestEntity] [t]
		LEFT JOIN [WindowFunctionTestEntity] [j] ON [j].[Id] = 12 - [t].[Id]

