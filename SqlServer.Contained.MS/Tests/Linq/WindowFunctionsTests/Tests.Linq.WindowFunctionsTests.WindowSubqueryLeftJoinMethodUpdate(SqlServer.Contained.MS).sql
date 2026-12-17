-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[t_1]
SET
	[t_1].[NullableLongValue] = [r].[RowNumber],
	[t_1].[NullableIntValue] = [r].[Sum_1]
FROM
	[WindowFunctionTestEntity] [t_1]
		LEFT JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RowNumber],
				SUM([t].[IntValue]) OVER (PARTITION BY [t].[CategoryId]) as [Sum_1]
			FROM
				[WindowFunctionTestEntity] [t]
		) [r] ON [r].[Id] = [t_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Id],
	[t].[NullableLongValue],
	[t].[NullableIntValue]
FROM
	[WindowFunctionTestEntity] [t]

