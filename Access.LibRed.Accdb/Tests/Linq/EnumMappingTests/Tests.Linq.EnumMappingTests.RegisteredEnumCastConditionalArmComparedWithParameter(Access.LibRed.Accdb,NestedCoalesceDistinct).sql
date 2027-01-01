-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = 'F'

SELECT
	[r_1].[Id]
FROM
	(
		SELECT DISTINCT
			[r].[Gender],
			CASE
				WHEN [r].[Gender] IS NOT NULL THEN [r].[Gender]
				ELSE CVar(@api)
			END as [Gender_1],
			[r].[Id],
			CASE
				WHEN [r].[Gender] IS NULL THEN @api_1
				ELSE [r].[Gender]
			END as [Gender_2]
		FROM
			[NullableGenderCastRow] [r]
	) [r_1]
WHERE
	[r_1].[Gender_2] = @api_1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = 'M'

SELECT
	[r_1].[Id]
FROM
	(
		SELECT DISTINCT
			[r].[Gender],
			CASE
				WHEN [r].[Gender] IS NOT NULL THEN [r].[Gender]
				ELSE CVar(@api)
			END as [Gender_1],
			[r].[Id],
			CASE
				WHEN [r].[Gender] IS NULL THEN @api_1
				ELSE [r].[Gender]
			END as [Gender_2]
		FROM
			[NullableGenderCastRow] [r]
	) [r_1]
WHERE
	[r_1].[Gender_2] = @api_1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

