-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[WindowFunctionTestEntity]
SET
	[NullableLongValue] = [r].[RowNumber],
	[NullableIntValue] = [r].[Sum_1]
FROM
	[WindowFunctionTestEntity] [t_1]
		LEFT JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber],
				SUM([t].[IntValue]) OVER (PARTITION BY [t].[CategoryId]) as [Sum_1]
			FROM
				[WindowFunctionTestEntity] [t]
		) [r] ON [r].[Id] = [t_1].[Id]
WHERE
	[WindowFunctionTestEntity].[Id] = [t_1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t].[Id],
	[t].[NullableLongValue],
	[t].[NullableIntValue]
FROM
	[WindowFunctionTestEntity] [t]

