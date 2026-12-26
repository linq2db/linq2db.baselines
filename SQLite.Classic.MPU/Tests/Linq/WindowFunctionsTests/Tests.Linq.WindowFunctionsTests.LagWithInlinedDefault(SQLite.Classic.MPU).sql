-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	LAG([t].[DecimalValue], 1, 0) OVER (ORDER BY [t].[Id]),
	LAG([t].[NullableDecimalValue], 1, NULL) OVER (ORDER BY [t].[Id]),
	LAG([t].[LongValue], 1, 0) OVER (ORDER BY [t].[Id]),
	LAG([t].[ShortValue], 1, 0) OVER (ORDER BY [t].[Id]),
	LAG([t].[DoubleValue], 1, 0) OVER (ORDER BY [t].[Id])
FROM
	[WindowFunctionTestEntity] [t]
ORDER BY
	[t].[Id]

