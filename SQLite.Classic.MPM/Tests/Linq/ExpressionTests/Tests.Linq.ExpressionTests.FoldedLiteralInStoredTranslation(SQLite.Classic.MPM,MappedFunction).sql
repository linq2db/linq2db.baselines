-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Active VarChar(1) -- AnsiString
SET     @Active = 'Y'

SELECT
	[r].[Id]
FROM
	[FoldedFlagRow] [r]
WHERE
	lower(CASE
		WHEN [r].[Id] > 0 THEN [r].[Short]
		ELSE [r].[Long]
	END) = 'a' AND
	[r].[Active] = @Active

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Active VarChar(1) -- AnsiString
SET     @Active = 'N'

SELECT
	[r].[Id]
FROM
	[FoldedFlagRow] [r]
WHERE
	lower([r].[Long]) = 'a' AND [r].[Active] = @Active

