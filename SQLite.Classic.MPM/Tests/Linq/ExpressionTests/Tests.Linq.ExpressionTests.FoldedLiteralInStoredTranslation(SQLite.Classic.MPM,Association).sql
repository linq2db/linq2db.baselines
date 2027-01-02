-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Active VarChar(1) -- AnsiString
SET     @Active = 'Y'

SELECT
	[r].[Id]
FROM
	[FoldedFlagRow] [r]
WHERE
	[r].[Active] = @Active

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[FoldedFlagRow] [r]
WHERE
	(
		SELECT
			[a_Same].[Id]
		FROM
			[FoldedFlagRow] [a_Same]
		WHERE
			1 = 0
	) = [r].[Id]

