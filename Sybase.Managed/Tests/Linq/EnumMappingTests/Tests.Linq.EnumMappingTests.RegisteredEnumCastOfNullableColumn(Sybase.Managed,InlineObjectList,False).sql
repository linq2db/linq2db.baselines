-- Sybase.Managed Sybase
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	([r].[Gender] IN (@api) OR [r].[Gender] IS NULL)

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

