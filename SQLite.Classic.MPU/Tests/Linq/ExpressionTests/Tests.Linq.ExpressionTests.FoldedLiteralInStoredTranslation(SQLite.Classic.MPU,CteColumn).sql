-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Active VarChar(1) -- AnsiString
SET     @Active = 'Y'

WITH [CTE_1] ([Value_1], [Id])
AS
(
	SELECT
		CASE
			WHEN [r].[Active] = @Active THEN 1
			ELSE 3
		END,
		[r].[Id]
	FROM
		[FoldedFlagRow] [r]
)
SELECT
	[x].[Id]
FROM
	[CTE_1] [x]
WHERE
	[x].[Value_1] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([Value_1], [Id])
AS
(
	SELECT
		3,
		[r].[Id]
	FROM
		[FoldedFlagRow] [r]
)
SELECT
	[x].[Id]
FROM
	[CTE_1] [x]
WHERE
	[x].[Value_1] = 1

