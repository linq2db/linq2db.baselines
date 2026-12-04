-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	1 / CAST([x].[Value] AS Float),
	1 / (60 + CAST([x].[Value] AS Float)),
	1 / CAST(60 + [x].[Big] AS Float),
	1 / CAST([x].[Nullable] AS Float)
FROM
	[WideningOperandTable] [x]
LIMIT 2

