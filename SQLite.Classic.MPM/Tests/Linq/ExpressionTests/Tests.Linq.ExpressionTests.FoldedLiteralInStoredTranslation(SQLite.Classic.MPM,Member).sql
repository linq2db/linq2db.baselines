-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Active VarChar(1) -- AnsiString
SET     @Active = 'Y'

SELECT
	[r].[Id]
FROM
	[FoldedFlagRow] [r]
WHERE
	Length(CASE
		WHEN [r].[Id] > 0 THEN [r].[Short]
		ELSE [r].[Long]
	END) = 1 AND
	[r].[Active] = @Active

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Active VarChar(1) -- AnsiString
SET     @Active = 'N'

SELECT
	[r].[Id]
FROM
	[FoldedFlagRow] [r]
WHERE
	Length([r].[Long]) = 1 AND [r].[Active] = @Active

