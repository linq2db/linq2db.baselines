-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r_1].[Id],
	[r_1].[Ranking],
	[r_1].[RowNumber]
FROM
	[WindowFunctionTestEntity] [t]
		LEFT JOIN (
			SELECT
				CASE
					WHEN [r].[Id] > 0 THEN 1
					ELSE 0
				END as [Ranking],
				ROW_NUMBER() OVER (ORDER BY [r].[Id] DESC) as [RowNumber],
				[r].[Id]
			FROM
				[WindowFunctionTestEntity] [r]
		) [r_1] ON [r_1].[Id] = [t].[Id]
WHERE
	[t].[Id] % 2 = 0

-- SqlServer.2005.MS SqlServer.2005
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

