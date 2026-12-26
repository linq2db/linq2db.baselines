-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[UpdateRowKeylessTarget]
SET
	([Value1], [Value2]) = (
		SELECT
			[s].[Id],
			[s].[Code]
		FROM
			[UpdateRowFlagSource] [s]
		WHERE
			[s].[Id] = 12
		UNION ALL
		SELECT
			[t1].[Id],
			[t1].[Code]
		FROM
			[UpdateRowFlagSource] [t1]
				INNER JOIN [UpdateRowFlagSource] [f] ON [f].[Id] = [UpdateRowKeylessTarget].[Code]
	)
WHERE
	[UpdateRowKeylessTarget].[Code] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Code],
	[t1].[Value1],
	[t1].[Value2]
FROM
	[UpdateRowKeylessTarget] [t1]

