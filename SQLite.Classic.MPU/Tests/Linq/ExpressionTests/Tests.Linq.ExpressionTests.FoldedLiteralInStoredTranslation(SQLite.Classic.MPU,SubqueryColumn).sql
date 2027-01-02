-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Active VarChar(1) -- AnsiString
SET     @Active = 'Y'

SELECT
	[x_1].[Id]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [x].[Active] = @Active THEN 1
				ELSE 3
			END as [Value_1],
			[x].[Id]
		FROM
			[FoldedFlagRow] [x]
	) [x_1]
WHERE
	[x_1].[Value_1] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x_1].[Id]
FROM
	(
		SELECT DISTINCT
			3 as [Value_1],
			[x].[Id]
		FROM
			[FoldedFlagRow] [x]
	) [x_1]
WHERE
	[x_1].[Value_1] = 1

