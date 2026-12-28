-- Sybase.Managed Sybase
SELECT TOP 2
	CAST(10000000000 % Coalesce([x].[Nullable], 7000000000) AS Float)
FROM
	[CoalesceOperandTable] [x]

-- Sybase.Managed Sybase
SELECT TOP 2
	CAST(10000000000 % [t1].[Divisor] AS Float)
FROM
	(
		SELECT DISTINCT
			Coalesce([x].[Nullable], 7000000000) as [Divisor]
		FROM
			[CoalesceOperandTable] [x]
	) [t1]

