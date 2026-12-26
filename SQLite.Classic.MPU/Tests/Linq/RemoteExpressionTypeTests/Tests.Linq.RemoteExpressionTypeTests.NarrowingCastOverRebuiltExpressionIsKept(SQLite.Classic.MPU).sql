-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CAST([r].[A] + Coalesce([r].[C], 0) AS Decimal)
FROM
	[NullableDecimalTable] [r]
LIMIT 2

