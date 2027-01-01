-- Access.LibRed.Mdb Access.LibRed AccessLibRed
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	([r].[Gender] IN (@api) OR [r].[Gender] IS NULL)

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

