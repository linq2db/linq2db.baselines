-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[r].[Id],
	CASE
		WHEN [r].[Gender] = CVar(@api) THEN NULL
		ELSE [r].[Gender]
	END
FROM
	[NullableGenderCastRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	[r].[Id],
	CASE
		WHEN [r].[Gender] = CVar(@api) THEN NULL
		ELSE [r].[Gender]
	END
FROM
	[NullableGenderCastRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

