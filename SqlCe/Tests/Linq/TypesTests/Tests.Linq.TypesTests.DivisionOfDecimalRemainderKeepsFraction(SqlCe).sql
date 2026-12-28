-- SqlCe
SELECT TOP (2)
	CAST(CAST(10 AS Int) % [x].[Value] AS Decimal(10, 0)) / 4,
	CAST(CAST(10 AS Int) % [x].[Big] AS Decimal(10, 0)) / 4,
	CAST(CAST(10 AS Int) % [x].[Nullable] AS Decimal(10, 0)) / 4
FROM
	[WideningOperandTable] [x]

