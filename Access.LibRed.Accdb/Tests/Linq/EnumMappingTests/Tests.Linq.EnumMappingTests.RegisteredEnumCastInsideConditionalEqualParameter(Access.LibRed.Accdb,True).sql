-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @gender Char(1) -- AnsiStringFixedLength
SET     @gender = 'M'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	CASE
		WHEN [r].[Gender] IS NULL THEN 'M'
		ELSE [r].[Gender]
	END = @gender

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

