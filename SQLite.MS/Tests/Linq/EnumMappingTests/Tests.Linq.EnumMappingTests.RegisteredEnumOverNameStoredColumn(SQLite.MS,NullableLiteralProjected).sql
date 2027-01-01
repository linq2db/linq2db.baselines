-- SQLite.MS SQLite
DECLARE @Level VarChar(3) -- AnsiString
SET     @Level = 'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @Level

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

