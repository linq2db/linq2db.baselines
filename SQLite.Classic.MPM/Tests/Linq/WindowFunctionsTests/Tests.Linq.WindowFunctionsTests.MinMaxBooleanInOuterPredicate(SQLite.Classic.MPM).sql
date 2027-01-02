-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	(
		SELECT
			MAX([t].[BoolValue]) OVER (PARTITION BY [t].[CategoryId]) as [Max_1],
			MIN([t].[NullableBoolValue]) OVER (PARTITION BY [t].[CategoryId]) as [NullableMin],
			[t].[Id]
		FROM
			[WindowFunctionTestEntity] [t]
	) [r]
WHERE
	[r].[Max_1] AND [r].[NullableMin] = 0

