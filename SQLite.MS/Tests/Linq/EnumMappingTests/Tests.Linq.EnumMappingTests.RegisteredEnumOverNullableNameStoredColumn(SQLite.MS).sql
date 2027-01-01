-- SQLite.MS SQLite
DECLARE @level VarChar -- AnsiString
SET     @level = 1

SELECT
	[r].[Id]
FROM
	[NullableNamedLevelRow] [r]
WHERE
	[r].[Level] = @level

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

-- SQLite.MS SQLite
SELECT
	[r].[Id]
FROM
	[NullableNamedLevelRow] [r]
WHERE
	[r].[Level] = 1

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

-- SQLite.MS SQLite
SELECT
	[r].[Id]
FROM
	[NullableNamedLevelRow] [r]
WHERE
	[r].[Level] <> 1 OR [r].[Level] IS NULL

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

