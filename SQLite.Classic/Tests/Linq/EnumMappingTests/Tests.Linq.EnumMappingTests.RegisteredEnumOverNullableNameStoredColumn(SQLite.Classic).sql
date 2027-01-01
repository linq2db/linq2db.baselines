-- SQLite.Classic SQLite
DECLARE @level VarChar -- AnsiString
SET     @level = 1

SELECT
	[r].[Id]
FROM
	[NullableNamedLevelRow] [r]
WHERE
	[r].[Level] = @level

-- SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

-- SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[NullableNamedLevelRow] [r]
WHERE
	[r].[Level] = 1

-- SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

-- SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[NullableNamedLevelRow] [r]
WHERE
	[r].[Level] <> 1 OR [r].[Level] IS NULL

-- SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NullableNamedLevelRow] [t1]

