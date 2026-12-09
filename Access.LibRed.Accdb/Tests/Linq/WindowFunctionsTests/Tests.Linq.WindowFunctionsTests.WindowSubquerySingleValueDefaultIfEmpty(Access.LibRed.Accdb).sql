-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t_1].[Id],
	[n].[RowNumber]
FROM
	[WindowFunctionTestEntity] [t_1]
		LEFT JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber]
			FROM
				[WindowFunctionTestEntity] [t]
		) [n] ON ([n].[Id] = [t_1].[Id])
WHERE
	[t_1].[Id] MOD 2 = 0

