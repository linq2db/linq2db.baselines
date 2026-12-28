-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST(Coalesce([x].[Nullable], 10) % 4 AS Decimal(10, 0)) / 8,
	CAST(Coalesce([x].[Nullable], [x].[Value]) % 2 AS Decimal(10, 0)) / 4,
	(IIF([x].[Value] > 0, 10, CAST([x].[Value] AS Decimal(18, 10))) % 4) / 8
FROM
	[CoalesceOperandTable] [x]

