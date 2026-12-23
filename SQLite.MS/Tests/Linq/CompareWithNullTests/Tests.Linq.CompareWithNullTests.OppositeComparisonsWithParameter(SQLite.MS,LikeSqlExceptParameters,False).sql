-- SQLite.MS SQLite
DECLARE @value Integer -- Int32
SET     @value = 3

SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = @value OR [r].[A] <> @value
ORDER BY
	[r].[Id]

-- SQLite.MS SQLite
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

-- SQLite.MS SQLite
DECLARE @value Integer -- Int32
SET     @value = 3

SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = @value OR [r].[A] <> @value
ORDER BY
	[r].[Id]

