-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CASE
		WHEN [x].[Id] = 1 THEN 1
		ELSE 2
	END / CAST([x].[Value] AS Float)
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1
LIMIT 2

