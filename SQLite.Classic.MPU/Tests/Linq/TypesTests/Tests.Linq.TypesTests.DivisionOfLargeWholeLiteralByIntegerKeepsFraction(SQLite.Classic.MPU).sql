-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	500000000 / CAST([x].[Value] AS Real),
	10000000000000000 / CAST([x].[Value] AS Float)
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 3
LIMIT 2

