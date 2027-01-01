-- Sybase.Managed Sybase
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	[r].[Gender] = @boxed

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

