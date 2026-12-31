-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[r].[Id],
	CASE
		WHEN [r].[Gender] = @boxed THEN 1
		ELSE 0
	END,
	CASE
		WHEN [r].[Gender] IS NULL THEN 1
		ELSE 0
	END
FROM
	[NullableGenderCastRow] [r]

