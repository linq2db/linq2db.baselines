-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @exponent Real -- Double
SET     @exponent = 2
DECLARE @base Real -- Double
SET     @base = 3

SELECT
	Power([r].[Dbl], @exponent),
	Power(@base, CAST([r].[Value1] / 10 AS Float))
FROM
	[MissedDivisorEntity] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @exponent Real -- Double
SET     @exponent = 3
DECLARE @base Real -- Double
SET     @base = 2

SELECT
	Power([r].[Dbl], @exponent),
	Power(@base, CAST([r].[Value1] / 10 AS Float))
FROM
	[MissedDivisorEntity] [r]
ORDER BY
	[r].[Id]

