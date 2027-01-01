-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t].[Id]
FROM
	[SignedStoredUnsignedTable] [t]
WHERE
	(18446744073709551615 - [t].[B]) < 100 OR [t].[Id] = 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

