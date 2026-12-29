-- Sybase.Managed Sybase
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[r].[Id],
	NULLIF([r].[Gender], @api)
FROM
	[NullableGenderCastRow] [r]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- Sybase.Managed Sybase
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	[r].[Id],
	NULLIF([r].[Gender], @api)
FROM
	[NullableGenderCastRow] [r]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

