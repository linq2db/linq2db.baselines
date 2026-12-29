-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

