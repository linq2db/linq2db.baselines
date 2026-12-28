-- SQLite.Classic SQLite
DECLARE @s4 Integer -- SByte
SET     @s4 = 4

SELECT
	COUNT(*)
FROM
	[FloatingRow] [x]
WHERE
	[x].[F64] < @s4

-- SQLite.Classic SQLite
DECLARE @i4 Integer -- Int32
SET     @i4 = 4

SELECT
	COUNT(*)
FROM
	[FloatingRow] [x]
WHERE
	[x].[F32] < @i4

-- SQLite.Classic SQLite
DECLARE @s2 Integer -- SByte
SET     @s2 = 2

SELECT
	@s2 * [x].[F64]
FROM
	[FloatingRow] [x]
LIMIT 1

