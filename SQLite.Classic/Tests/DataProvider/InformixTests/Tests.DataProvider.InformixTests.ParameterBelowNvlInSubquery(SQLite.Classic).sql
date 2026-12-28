-- SQLite.Classic SQLite
DECLARE @userId Integer -- Int32
SET     @userId = 1

SELECT
	[x].[Id]
FROM
	[NvlParameterRow] [x]
WHERE
	[x].[UserId] = @userId AND Coalesce([x].[N], (
		SELECT
			COUNT(*)
		FROM
			[NvlParameterRow] [y]
		WHERE
			[y].[UserId] = @userId
	)) = 0
ORDER BY
	[x].[Id]

-- SQLite.Classic SQLite
DECLARE @userId Integer -- Int32
SET     @userId = 2

SELECT
	[x].[Id]
FROM
	[NvlParameterRow] [x]
WHERE
	[x].[UserId] = @userId AND Coalesce([x].[N], (
		SELECT
			COUNT(*)
		FROM
			[NvlParameterRow] [y]
		WHERE
			[y].[UserId] = @userId
	)) = 0
ORDER BY
	[x].[Id]

