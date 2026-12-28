-- SqlServer.2019.MS SqlServer.2019
SELECT TOP (2)
	CAST(10 % [x].[Value] AS Decimal(10, 0)) / 4,
	CAST(10 % [x].[Big] AS Decimal(10, 0)) / 4,
	CAST(10 % [x].[Nullable] AS Decimal(10, 0)) / 4
FROM
	[WideningOperandTable] [x]

