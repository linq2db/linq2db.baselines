-- SqlServer.2005.MS SqlServer.2005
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
				CAST([r].[RowNumber] AS Int) as [RowNumber],
				[r].[RowNumber] as [NullableRowNumber],
				[r].[RowNumber] + 100 as [Shifted],
				CASE
					WHEN [r].[RowNumber] = 1 THEN 1
					ELSE 0
				END as [IsHighestId],
				CAST([r].[LegacyRowNumber] AS Int) as [LegacyRowNumber]
			FROM
				(
					SELECT
						[t].[Id],
						ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber],
						ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [LegacyRowNumber]
					FROM
						[WindowFunctionTestEntity] [t]
				) [r]
		) [r_1] ON [r_1].[Id] = [t_1].[Id]
WHERE
	[t_1].[Id] % 2 = 0

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	CAST([t1].[RowNumber] AS Int),
	[t1].[RowNumber],
	[t1].[RowNumber] + 100,
	CASE
		WHEN [t1].[RowNumber] = 1 THEN 1
		ELSE 0
	END,
	CAST([t1].[LegacyRowNumber] AS Int)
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

