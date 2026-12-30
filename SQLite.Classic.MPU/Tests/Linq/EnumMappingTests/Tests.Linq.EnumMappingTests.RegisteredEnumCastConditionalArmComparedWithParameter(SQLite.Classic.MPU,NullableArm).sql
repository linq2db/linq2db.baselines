-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'F'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE @nullable
	END = @api

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'M'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE @nullable
	END = @api

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

