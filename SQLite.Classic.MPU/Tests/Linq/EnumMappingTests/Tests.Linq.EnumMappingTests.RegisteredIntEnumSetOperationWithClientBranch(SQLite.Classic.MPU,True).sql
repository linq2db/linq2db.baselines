-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @level Integer -- Int32
SET     @level = 1

SELECT
	[r].[Level]
FROM
	[StoredLevelRow] [r]
EXCEPT
SELECT
	@level
FROM
	[StoredLevelRow] [r_1]
WHERE
	[r_1].[Id] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	[r].[Level]
FROM
	[StoredLevelRow] [r]
EXCEPT
SELECT
	@level
FROM
	[StoredLevelRow] [r_1]
WHERE
	[r_1].[Id] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

