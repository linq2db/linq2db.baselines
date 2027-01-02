-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	((~CAST([t].[N] AS BigInt) & CAST(4294967295 AS BigInt)))
FROM
	[NullableIntegerTable] [t]
ORDER BY
	[t].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[G],
	[t1].[L],
	[t1].[N]
FROM
	[NullableIntegerTable] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t].[Id]
FROM
	[NullableIntegerTable] [t]
WHERE
	(~CAST([t].[N] AS BigInt)) IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[G],
	[t1].[L],
	[t1].[N]
FROM
	[NullableIntegerTable] [t1]

