-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CAST(10000000000 % Coalesce([x].[Nullable], 7000000000) AS Decimal(19, 0))
FROM
	[CoalesceOperandTable] [x]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CAST(10000000000 % [t1].[Divisor] AS Decimal(19, 0))
FROM
	(
		SELECT DISTINCT
			Coalesce([x].[Nullable], 7000000000) as [Divisor]
		FROM
			[CoalesceOperandTable] [x]
	) [t1]
LIMIT 2

