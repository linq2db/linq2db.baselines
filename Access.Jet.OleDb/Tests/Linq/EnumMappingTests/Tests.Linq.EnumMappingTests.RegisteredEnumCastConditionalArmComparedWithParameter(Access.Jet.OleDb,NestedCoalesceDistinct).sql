-- Access.Jet.OleDb AccessOleDb
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = 'F'
DECLARE @api_2 Char(1) -- AnsiStringFixedLength
SET     @api_2 = 'F'

SELECT
	[r_1].[Id]
FROM
	(
		SELECT DISTINCT
			[r].[Gender],
			IIF([r].[Gender] IS NOT NULL, [r].[Gender], CVar(@api)) as [Gender_1],
			[r].[Id],
			IIF([r].[Gender] IS NULL, @api_1, [r].[Gender]) as [Gender_2]
		FROM
			[NullableGenderCastRow] [r]
	) [r_1]
WHERE
	[r_1].[Gender_2] = @api_2

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = 'M'
DECLARE @api_2 Char(1) -- AnsiStringFixedLength
SET     @api_2 = 'M'

SELECT
	[r_1].[Id]
FROM
	(
		SELECT DISTINCT
			[r].[Gender],
			IIF([r].[Gender] IS NOT NULL, [r].[Gender], CVar(@api)) as [Gender_1],
			[r].[Id],
			IIF([r].[Gender] IS NULL, @api_1, [r].[Gender]) as [Gender_2]
		FROM
			[NullableGenderCastRow] [r]
	) [r_1]
WHERE
	[r_1].[Gender_2] = @api_2

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

