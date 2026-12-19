-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id],
	SUM([t].[IntValue]) OVER (ORDER BY [t].[CategoryId], [t].[BoolValue] GROUPS BETWEEN 1 PRECEDING AND CURRENT ROW)
FROM
	[WindowFunctionTestEntity] [t]

