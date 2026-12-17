-- SqlServer.2008.MS SqlServer.2008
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

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t].[Id],
	[t].[NullableLongValue],
	[t].[NullableIntValue]
FROM
	[WindowFunctionTestEntity] [t]

