-- SQLite.MS SQLite
DECLARE @Active VarChar(1) -- AnsiString
SET     @Active = 'Y'

SELECT
	[p].[Id]
FROM
	[FoldedFlagRow] [p]
WHERE
	(
		SELECT
			[r].[Id]
		FROM
			[FoldedFlagRow] [r]
		WHERE
			[r].[Active] = @Active
		ORDER BY
			[r].[Id]
		LIMIT 1
	) = [p].[Id]

-- SQLite.MS SQLite
SELECT
	[p].[Id]
FROM
	[FoldedFlagRow] [p]
WHERE
	(
		SELECT
			[r].[Id]
		FROM
			[FoldedFlagRow] [r]
		WHERE
			1 = 0
		ORDER BY
			[r].[Id]
		LIMIT 1
	) = [p].[Id]

