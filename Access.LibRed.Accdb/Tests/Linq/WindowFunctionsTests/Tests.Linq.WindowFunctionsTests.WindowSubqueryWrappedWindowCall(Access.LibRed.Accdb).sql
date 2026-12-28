-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r_1].[Id],
	[r_1].[RowNumber],
	[r_1].[NullableRowNumber],
	[r_1].[Shifted],
	[r_1].[IsHighestId],
	[r_1].[LegacyRowNumber]
FROM
	[WindowFunctionTestEntity] [t_1]
		LEFT JOIN (
			SELECT
				[r].[Id],
				[r].[RowNumber],
				[r].[RowNumber] as [NullableRowNumber],
				[r].[RowNumber] + 100 as [Shifted],
				[r].[RowNumber] = 1 as [IsHighestId],
				[r].[LegacyRowNumber]
			FROM
				(
					SELECT
						[t].[Id],
						ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber],
						ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [LegacyRowNumber]
					FROM
						[WindowFunctionTestEntity] [t]
				) [r]
		) [r_1] ON ([r_1].[Id] = [t_1].[Id])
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

