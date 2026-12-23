-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] IS NULL THEN NULL
		WHEN [r].[Id] > 0 THEN 1
		WHEN [r].[Id] <= 0 OR [r].[Id] IS NULL THEN 0
		ELSE NULL
	END,
	[r].[RowNumber]
FROM
	[WindowFunctionTestEntity] [t_1]
		LEFT JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber]
			FROM
				[WindowFunctionTestEntity] [t]
		) [r] ON [r].[Id] = [t_1].[Id]
WHERE
	[t_1].[Id] % 2 = 0

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	IIF([t1].[Id] > 0, 1, 0),
	[t1].[RowNumber]
FROM
	[WindowFunctionTestEntity] [t_1]
		INNER JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber]
			FROM
				[WindowFunctionTestEntity] [t]
		) [t1] ON [t1].[Id] = [t_1].[Id]
WHERE
	[t_1].[Id] % 2 = 0

