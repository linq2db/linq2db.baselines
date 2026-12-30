-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Number]
		ELSE [r].[Text]
	END
FROM
	[NumberAndTextLevelRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Text]
		ELSE 2
	END
FROM
	[NumberAndTextLevelRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

