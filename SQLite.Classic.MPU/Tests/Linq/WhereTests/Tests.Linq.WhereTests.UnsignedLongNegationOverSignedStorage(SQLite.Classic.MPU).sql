-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[A] & ~[t].[B]
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id]
FROM
	[SignedStoredUnsignedTable] [t]
WHERE
	([t].[A] & ~[t].[B]) = 2
ORDER BY
	[t].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[A] & ~([t].[B] + 1)
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 10

SELECT
	[t_1].[A] & ~[t_1].[B]
FROM
	(
		SELECT
			[t].[Id],
			[t].[A],
			[t].[B]
		FROM
			[SignedStoredUnsignedTable] [t]
		LIMIT @take
	) [t_1]
ORDER BY
	[t_1].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[A] & ~[t].[B]
FROM
	[SignedStoredUnsignedTable] [t]
ORDER BY
	[t].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B]
FROM
	[SignedStoredUnsignedTable] [t1]

