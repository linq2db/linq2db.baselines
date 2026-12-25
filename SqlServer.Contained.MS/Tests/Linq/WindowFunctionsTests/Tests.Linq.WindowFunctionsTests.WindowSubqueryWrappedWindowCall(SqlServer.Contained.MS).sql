-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	CAST([r].[RowNumber] AS Int),
	[r].[RowNumber],
	IIF([r].[Id] IS NULL, NULL, [r].[RowNumber] + 100),
	CASE
		WHEN [r].[Id] IS NULL THEN NULL
		WHEN [r].[RowNumber] = 1 THEN 1
		WHEN [r].[RowNumber] <> 1 THEN 0
		ELSE NULL
	END,
	CAST([r].[LegacyRowNumber] AS Int)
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	CAST([t1].[RowNumber] AS Int),
	[t1].[RowNumber],
	[t1].[RowNumber] + 100,
	IIF([t1].[RowNumber] = 1, 1, 0),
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

