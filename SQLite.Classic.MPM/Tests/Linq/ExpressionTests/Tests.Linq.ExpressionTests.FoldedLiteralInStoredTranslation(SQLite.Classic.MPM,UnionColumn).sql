-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Active VarChar(1) -- AnsiString
SET     @Active = 'Y'

SELECT
	[x_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [x].[Active] = @Active THEN 1
				ELSE 3
			END as [Value_1],
			[x].[Id]
		FROM
			[FoldedFlagRow] [x]
		UNION ALL
		SELECT
			CAST(0 AS INTEGER) as [Value_1],
			[r].[Id]
		FROM
			[FoldedFlagRow] [r]
	) [x_1]
WHERE
	[x_1].[Value_1] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x_1].[Id]
FROM
	(
		SELECT
			CAST(3 AS INTEGER) as [Value_1],
			[x].[Id]
		FROM
			[FoldedFlagRow] [x]
		UNION ALL
		SELECT
			CAST(0 AS INTEGER) as [Value_1],
			[r].[Id]
		FROM
			[FoldedFlagRow] [r]
	) [x_1]
WHERE
	[x_1].[Value_1] = 1

