-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberAndTextLevelRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Number]
		ELSE NULL
	END = @level

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @stored Integer -- Int32
SET     @stored = 2
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberAndTextLevelRow] [r]
WHERE
	Coalesce([r].[Number], @stored) = @level

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

