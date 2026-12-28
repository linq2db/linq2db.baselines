-- Sybase.Managed Sybase
SELECT TOP 2
	Coalesce([x].[Nullable], 10.5) % [x].[Value],
	Coalesce([x].[Nullable], [x].[Price]) % [x].[Value],
	10.00 % Coalesce([x].[Nullable], 2.75)
FROM
	[CoalesceOperandTable] [x]

-- Sybase.Managed Sybase
SELECT
	SUM(Coalesce([t1].[Nullable], 10.5) % [t1].[Value])
FROM
	[CoalesceOperandTable] [t1]

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[CoalesceOperandTable] [x]
WHERE
	Coalesce([x].[Nullable], 10.5) % [x].[Value] > 1.25 AND
	Coalesce([x].[Nullable], 10.5) % [x].[Value] < 1.75

-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Coalesced] % [t1].[Value_1]
FROM
	(
		SELECT DISTINCT
			Coalesce([x].[Nullable], 10.5) as [Coalesced],
			[x].[Value] as [Value_1]
		FROM
			[CoalesceOperandTable] [x]
	) [t1]

