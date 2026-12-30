-- SQLite.MS SQLite
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	[r].[Gender] = @boxed

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

