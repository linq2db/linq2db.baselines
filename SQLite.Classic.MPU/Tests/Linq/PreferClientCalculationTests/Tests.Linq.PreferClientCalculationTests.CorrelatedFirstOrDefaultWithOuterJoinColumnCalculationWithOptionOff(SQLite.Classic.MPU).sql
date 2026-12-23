-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	(
		SELECT
			[t].[Value1] + Coalesce([j].[Value1], 0)
		FROM
			[ClientCalcEntity] [t]
		WHERE
			[t].[Id] = [t1].[Id]
		LIMIT 1
	)
FROM
	[ClientCalcEntity] [t1]
		LEFT JOIN [ClientCalcEntity] [j] ON [j].[Id] = [t1].[Id] + 1000
ORDER BY
	[t1].[Id]

