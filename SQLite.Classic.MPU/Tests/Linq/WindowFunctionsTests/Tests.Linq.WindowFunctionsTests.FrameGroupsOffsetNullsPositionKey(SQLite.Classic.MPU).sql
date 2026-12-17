-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id],
	SUM([t].[IntValue]) OVER (ORDER BY [t].[NullableDoubleValue] NULLS LAST GROUPS BETWEEN 1 PRECEDING AND CURRENT ROW)
FROM
	[WindowFunctionTestEntity] [t]

