-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Active VarChar(1) -- AnsiString
SET     @Active = 'Y'

SELECT
	[p].[Id]
FROM
	[FoldedFlagRow] [p]
WHERE
	[p].[Id] = CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				[FoldedFlagRow] [r]
			WHERE
				[r].[Active] = @Active
		)
			THEN 2
		ELSE 5
	END

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[FoldedFlagRow] [p]
WHERE
	[p].[Id] = 5

