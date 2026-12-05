-- SQLite.MS SQLite
DECLARE @s4 Real -- SByte
SET     @s4 = 4

SELECT
	COUNT(*)
FROM
	[FloatingRow] [x]
WHERE
	[x].[F64] < @s4

-- SQLite.MS SQLite
DECLARE @i4 Real -- Int32
SET     @i4 = 4

SELECT
	COUNT(*)
FROM
	[FloatingRow] [x]
WHERE
	[x].[F32] < @i4

-- SQLite.MS SQLite
DECLARE @s2 Real -- SByte
SET     @s2 = 2

SELECT
	@s2 * [x].[F64]
FROM
	[FloatingRow] [x]
LIMIT 1

