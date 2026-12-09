-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[UpdateRowKeylessTarget]
SET
	([Value1], [Value2]) = (
		SELECT
			Coalesce([s].[Id], -1),
			Coalesce([s].[Code], -1)
		FROM
			(
				SELECT
					1 as [c1]
			) [t1]
				LEFT JOIN [UpdateRowFlagSource] [s] ON [s].[Code] = [t].[Code] AND [s].[Id] <> 11
	)
FROM
	[UpdateRowKeylessTarget] [t]
WHERE
	[UpdateRowKeylessTarget].[Code] = [t].[Code] AND [UpdateRowKeylessTarget].[Value1] = [t].[Value1] AND
	[UpdateRowKeylessTarget].[Value2] = [t].[Value2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Code],
	[t1].[Value1],
	[t1].[Value2]
FROM
	[UpdateRowKeylessTarget] [t1]

