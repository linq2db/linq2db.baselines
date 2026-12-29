-- Access.Jet.OleDb AccessOleDb
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'F'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	IIF([r].[Id] > 2, [r].[Gender], @nullable) = @api

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'M'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	IIF([r].[Id] > 2, [r].[Gender], @nullable) = @api

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

