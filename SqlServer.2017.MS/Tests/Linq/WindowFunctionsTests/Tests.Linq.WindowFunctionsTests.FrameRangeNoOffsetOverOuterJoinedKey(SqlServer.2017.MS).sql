-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t].[Id],
	SUM([t].[Id]) OVER (ORDER BY IIF([j].[Id] IS NULL, 1, 0), [j].[Id] RANGE BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW),
	SUM([t].[Id]) OVER (ORDER BY IIF([j].[Id] IS NULL, 1, 0), [j].[Id])
FROM
	[WindowFunctionTestEntity] [t]
		LEFT JOIN [WindowFunctionTestEntity] [j] ON [j].[Id] = 12 - [t].[Id]

