-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[RowNumber],
	[r].[RowNumber] as [NullableRowNumber],
	CASE
		WHEN [r].[Id] IS NULL THEN NULL
		ELSE [r].[RowNumber] + 100
	END as [Shifted],
	CASE
		WHEN [r].[Id] IS NULL THEN NULL
		ELSE [r].[RowNumber] = 1
	END as [IsHighestId],
	[r].[LegacyRowNumber]
FROM
	[WindowFunctionTestEntity] [t_1]
		LEFT JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [LegacyRowNumber]
			FROM
				[WindowFunctionTestEntity] [t]
		) [r] ON ([r].[Id] = [t_1].[Id])
WHERE
	[t_1].[Id] MOD 2 = 0

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[RowNumber],
	[t1].[RowNumber] as [RowNumber_1],
	[t1].[RowNumber] + 100 as [Shifted],
	[t1].[RowNumber] = 1 as [IsHighestId],
	[t1].[LegacyRowNumber]
FROM
	[WindowFunctionTestEntity] [t_1]
		INNER JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [LegacyRowNumber]
			FROM
				[WindowFunctionTestEntity] [t]
		) [t1] ON ([t1].[Id] = [t_1].[Id])
WHERE
	[t_1].[Id] MOD 2 = 0

