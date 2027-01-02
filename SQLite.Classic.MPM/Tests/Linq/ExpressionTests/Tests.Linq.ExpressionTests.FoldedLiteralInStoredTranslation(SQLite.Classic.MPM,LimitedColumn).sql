-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Active VarChar(1) -- AnsiString
SET     @Active = 'Y'
DECLARE @take Integer -- Int32
SET     @take = 5

SELECT
	[x].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[Active] = @Active THEN 1
				ELSE 3
			END as [FlagInProjection],
			[r].[Id]
		FROM
			[FoldedFlagRow] [r]
		ORDER BY
			[r].[Id]
		LIMIT @take
	) [x]
WHERE
	[x].[FlagInProjection] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 5

SELECT
	[x].[Id]
FROM
	(
		SELECT
			3 as [FlagInProjection],
			[r].[Id]
		FROM
			[FoldedFlagRow] [r]
		ORDER BY
			[r].[Id]
		LIMIT @take
	) [x]
WHERE
	[x].[FlagInProjection] = 1

