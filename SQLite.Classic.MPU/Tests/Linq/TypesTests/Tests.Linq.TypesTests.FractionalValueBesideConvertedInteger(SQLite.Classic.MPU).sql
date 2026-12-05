-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @factor Real -- Double
SET     @factor = 0.5

SELECT
	@factor * [x].[Value],
	1.5 * [x].[Value]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1
LIMIT 2

