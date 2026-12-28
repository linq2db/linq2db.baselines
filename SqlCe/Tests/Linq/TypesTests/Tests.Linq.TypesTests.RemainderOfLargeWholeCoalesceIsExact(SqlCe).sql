-- SqlCe
SELECT TOP (2)
	CAST(CAST(Coalesce([x].[Nullable], 10) + 1 AS Int) % 4 AS Decimal(10, 0)),
	CAST(Coalesce([x].[Nullable], 0) % 1000 AS Decimal(10, 0))
FROM
	[LargeRemainderTable] [x]

