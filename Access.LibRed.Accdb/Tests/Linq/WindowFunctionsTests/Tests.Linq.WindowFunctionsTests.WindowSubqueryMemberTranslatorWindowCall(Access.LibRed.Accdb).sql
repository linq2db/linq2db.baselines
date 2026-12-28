-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[RowNumber]
FROM
	[WindowFunctionTestEntity] [t_1]
		LEFT JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber]
			FROM
				[WindowFunctionTestEntity] [t]
		) [r] ON ([r].[Id] = [t_1].[Id])
WHERE
	[t_1].[Id] MOD 2 = 0

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[RowNumber]
FROM
	[WindowFunctionTestEntity] [t_1]
		INNER JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber]
			FROM
				[WindowFunctionTestEntity] [t]
		) [t1] ON ([t1].[Id] = [t_1].[Id])
WHERE
	[t_1].[Id] MOD 2 = 0

