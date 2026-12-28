-- SqlCe
SELECT TOP (2)
	CAST(CAST(987654321 AS Int) % [x].[Value] AS Decimal(10, 0))
FROM
	[LargeRemainderTable] [x]

