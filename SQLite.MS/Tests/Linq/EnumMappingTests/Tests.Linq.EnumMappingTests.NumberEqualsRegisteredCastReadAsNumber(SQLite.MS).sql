-- SQLite.MS SQLite
DECLARE @num Integer -- Int32
SET     @num = 2

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	@num = [r].[Level]

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

