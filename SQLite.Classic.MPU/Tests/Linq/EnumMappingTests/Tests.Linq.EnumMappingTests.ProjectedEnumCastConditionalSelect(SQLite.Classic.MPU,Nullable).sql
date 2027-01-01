-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[r].[Id],
	NULLIF([r].[Gender], @api)
FROM
	[NullableGenderCastRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	[r].[Id],
	NULLIF([r].[Gender], @api)
FROM
	[NullableGenderCastRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

