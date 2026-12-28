-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CAST(10000000000 % Coalesce([x].[Nullable], 7000000000) AS Float)
FROM
	[CoalesceOperandTable] [x]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CAST(10000000000 % [t1].[Divisor] AS Float)
FROM
	(
		SELECT DISTINCT
			Coalesce([x].[Nullable], 7000000000) as [Divisor]
		FROM
			[CoalesceOperandTable] [x]
	) [t1]
LIMIT 2

