-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[r].[Id],
	CASE
		WHEN [r].[Gender] = CVar(@boxed) THEN True
		ELSE False
	END,
	CASE
		WHEN [r].[Gender] IS NULL THEN True
		ELSE False
	END
FROM
	[NullableGenderCastRow] [r]

