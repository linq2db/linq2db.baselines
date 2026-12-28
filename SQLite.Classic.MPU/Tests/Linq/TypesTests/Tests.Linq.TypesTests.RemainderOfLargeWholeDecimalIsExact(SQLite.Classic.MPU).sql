-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CAST(987654321 % [x].[Value] AS Decimal(10, 0))
FROM
	[LargeRemainderTable] [x]
LIMIT 2

