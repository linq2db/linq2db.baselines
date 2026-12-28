-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t].[Id],
	SUM([t].[IntValue]) OVER (ORDER BY [t].[NullableIntValue] NULLS LAST GROUPS BETWEEN 1 PRECEDING AND CURRENT ROW)
FROM
	[WindowFunctionTestEntity] [t]

