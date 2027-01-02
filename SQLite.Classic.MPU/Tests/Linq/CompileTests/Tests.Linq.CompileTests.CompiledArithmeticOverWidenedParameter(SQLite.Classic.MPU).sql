-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Long],
	[r].[Int],
	[r].[Short],
	[r].[Double]
FROM
	[NumberRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Long Integer -- Int32
SET     @Long = 4
DECLARE @Int Integer -- Int16
SET     @Int = 2

SELECT DISTINCT
	[r].[Long] * @Long,
	[r].[Long] % @Long,
	[r].[Int] + @Int,
	[r].[Short] + @Int,
	[r].[Double] * @Long
FROM
	[NumberRow] [r]

