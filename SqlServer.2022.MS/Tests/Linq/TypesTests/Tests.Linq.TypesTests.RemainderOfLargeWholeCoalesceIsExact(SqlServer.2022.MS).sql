-- SqlServer.2022.MS SqlServer.2022
SELECT TOP (2)
	CAST((Coalesce([x].[Nullable], 10) + 1) % 4 AS Decimal(10, 0)),
	CAST(Coalesce([x].[Nullable], 0) % 1000 AS Decimal(10, 0))
FROM
	[LargeRemainderTable] [x]

