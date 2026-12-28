-- SqlCe
SELECT TOP (2)
	CAST(CAST(999999999 AS Int) % [x].[Value] AS Decimal(10, 0)) * 1000
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 3

