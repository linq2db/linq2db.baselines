-- Access.Ace.Odbc AccessODBC
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[r_1].[Id]
FROM
	(
		SELECT DISTINCT
			[r].[Gender],
			IIF([r].[Gender] IS NOT NULL, [r].[Gender], CVar(?)) as [Gender_1],
			[r].[Id],
			IIF([r].[Gender] IS NULL, ?, [r].[Gender]) as [Gender_2]
		FROM
			[NullableGenderCastRow] [r]
	) [r_1]
WHERE
	[r_1].[Gender_2] = ?

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- Access.Ace.Odbc AccessODBC
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	[r_1].[Id]
FROM
	(
		SELECT DISTINCT
			[r].[Gender],
			IIF([r].[Gender] IS NOT NULL, [r].[Gender], CVar(?)) as [Gender_1],
			[r].[Id],
			IIF([r].[Gender] IS NULL, ?, [r].[Gender]) as [Gender_2]
		FROM
			[NullableGenderCastRow] [r]
	) [r_1]
WHERE
	[r_1].[Gender_2] = ?

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

