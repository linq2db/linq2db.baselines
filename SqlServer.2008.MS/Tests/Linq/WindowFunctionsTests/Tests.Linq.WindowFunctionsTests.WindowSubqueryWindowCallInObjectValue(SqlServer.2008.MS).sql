-- SqlServer.2008.MS SqlServer.2008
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

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	CASE
		WHEN [t1].[Id] > 0 THEN 1
		ELSE 0
	END,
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

