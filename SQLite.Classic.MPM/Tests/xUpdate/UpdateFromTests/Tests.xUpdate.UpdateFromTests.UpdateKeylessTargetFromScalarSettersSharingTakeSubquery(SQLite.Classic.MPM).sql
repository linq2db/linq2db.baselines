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
			[s].[Id] > 11
		LIMIT 1
	)
FROM
	[UpdateRowKeylessTarget] [t]
WHERE
	[UpdateRowKeylessTarget].[Code] = [t].[Code] AND [UpdateRowKeylessTarget].[Value1] = [t].[Value1] AND
	[UpdateRowKeylessTarget].[Value2] = [t].[Value2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Code],
	[t1].[Value1],
	[t1].[Value2]
FROM
	[UpdateRowKeylessTarget] [t1]

