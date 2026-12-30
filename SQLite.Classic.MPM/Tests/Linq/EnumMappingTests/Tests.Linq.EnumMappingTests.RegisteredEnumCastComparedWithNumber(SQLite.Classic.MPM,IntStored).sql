-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @one Integer -- Int32
SET     @one = 1

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] = @one

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @one Integer -- Int32
SET     @one = 2

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] = @one

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

