-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST(10 % [x].[Value] AS Decimal(10, 0)) / 4,
	CAST(10 % [x].[Big] AS Decimal(10, 0)) / 4,
	CAST(10 % [x].[Nullable] AS Decimal(10, 0)) / 4
FROM
	[WideningOperandTable] [x]

