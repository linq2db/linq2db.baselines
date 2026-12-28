-- Sybase.Managed Sybase
SELECT TOP 2
	CAST(Coalesce([x].[Nullable], 10) % 4 AS DECIMAL(10, 0)) / 8,
	CAST(Coalesce([x].[Nullable], [x].[Value]) % 2 AS DECIMAL(10, 0)) / 4,
	(CASE
		WHEN [x].[Value] > 0 THEN 10
		ELSE CAST([x].[Value] AS DECIMAL(18, 10))
	END % 4) / 8
FROM
	[CoalesceOperandTable] [x]

