-- SQLite.MS SQLite
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Named]
		ELSE NULL
	END
FROM
	[NamedAndNumberedLevelRow] [r]

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- SQLite.MS SQLite
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Named]
		ELSE NULL
	END
FROM
	[NamedAndNumberedLevelRow] [r]

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

