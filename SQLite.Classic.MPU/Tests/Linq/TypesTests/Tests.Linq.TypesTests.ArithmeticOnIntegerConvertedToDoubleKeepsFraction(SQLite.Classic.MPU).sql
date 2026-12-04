-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	(1 - CAST([x].[Value] AS Float)) / 4,
	(2 * CAST([x].[Value] AS Float)) / 4,
	CAST(10 % [x].[Value] AS Float) / 4,
	4 / CAST(-[x].[Value] AS Float)
FROM
	[WideningOperandTable] [x]
LIMIT 2

