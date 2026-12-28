-- Sybase.Managed Sybase
SELECT TOP 2
	CAST((Coalesce([x].[Nullable], 10) + 1) % 4 AS DECIMAL(10, 0)),
	CAST(Coalesce([x].[Nullable], 0) % 1000 AS DECIMAL(10, 0))
FROM
	[LargeRemainderTable] [x]

