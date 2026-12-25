-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	CAST([r].[RowNumber] AS INTEGER),
	[r].[RowNumber],
	CASE
		WHEN [r].[Id] IS NULL THEN NULL
		ELSE [r].[RowNumber] + 100
	END,
	CASE
		WHEN [r].[Id] IS NULL THEN NULL
		ELSE [r].[RowNumber] = 1
	END,
	CAST([r].[LegacyRowNumber] AS INTEGER)
FROM
	[WindowFunctionTestEntity] [t_1]
		LEFT JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [LegacyRowNumber]
			FROM
				[WindowFunctionTestEntity] [t]
		) [r] ON [r].[Id] = [t_1].[Id]
WHERE
	[t_1].[Id] % 2 = 0

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	CAST([t1].[RowNumber] AS INTEGER),
	[t1].[RowNumber],
	[t1].[RowNumber] + 100,
	[t1].[RowNumber] = 1,
	CAST([t1].[LegacyRowNumber] AS INTEGER)
FROM
	[WindowFunctionTestEntity] [t_1]
		INNER JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [LegacyRowNumber]
			FROM
				[WindowFunctionTestEntity] [t]
		) [t1] ON [t1].[Id] = [t_1].[Id]
WHERE
	[t_1].[Id] % 2 = 0

