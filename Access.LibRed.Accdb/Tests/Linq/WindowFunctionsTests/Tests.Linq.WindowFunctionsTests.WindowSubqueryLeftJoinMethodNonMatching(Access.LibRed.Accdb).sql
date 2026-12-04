-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t_1].[Id],
	[r].[RowNumber],
	[r].[Sum_1],
	[r].[Lag]
FROM
	[WindowFunctionTestEntity] [t_1]
		LEFT JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber],
				SUM([t].[IntValue]) OVER (PARTITION BY [t].[CategoryId]) as [Sum_1],
				LAG([t].[NullableIntValue]) OVER (ORDER BY [t].[Id]) as [Lag]
			FROM
				[WindowFunctionTestEntity] [t]
		) [r] ON ([r].[Id] = [t_1].[Id] AND [t_1].[Id] MOD 2 = 0)

