-- SQLite.MS SQLite
DECLARE @level Text(4) -- Int32
SET     @level = 'High'

SELECT DISTINCT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN @level
		ELSE 'Low'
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
DECLARE @level Text(4) -- Int32
SET     @level = 'High'

SELECT DISTINCT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN @level
		ELSE 'Low'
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
DECLARE @level Text(4) -- Int32
SET     @level = 'High'

SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN @level
		ELSE 'Low'
	END
FROM
	[NamedAndNumberedLevelRow] [r]
UNION ALL
SELECT
	[r_1].[Id],
	CASE
		WHEN [r_1].[Id] > 2 THEN @level
		ELSE 'Low'
	END
FROM
	[NamedAndNumberedLevelRow] [r_1]

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

