-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CAST((Coalesce([x].[Nullable], 0) * 1000) % 1000000000000000 AS Decimal(19, 0)),
	CAST((Coalesce([x].[Nullable], 0) + 500000000) % 10000000000 AS Decimal(19, 0))
FROM
	[LargeRemainderTable] [x]
LIMIT 2

