-- Access.Ace.OleDb AccessOleDb
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[r].[Id],
	IIF([r].[Gender] = CVar(@api), NULL, [r].[Gender])
FROM
	[NullableGenderCastRow] [r]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	[r].[Id],
	IIF([r].[Gender] = CVar(@api), NULL, [r].[Gender])
FROM
	[NullableGenderCastRow] [r]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

