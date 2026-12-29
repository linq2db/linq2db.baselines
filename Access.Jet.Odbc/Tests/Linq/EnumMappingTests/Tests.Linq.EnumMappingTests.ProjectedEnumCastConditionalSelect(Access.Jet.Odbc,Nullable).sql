-- Access.Jet.Odbc AccessODBC
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[r].[Id],
	IIF([r].[Gender] = CVar(?), NULL, [r].[Gender])
FROM
	[NullableGenderCastRow] [r]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- Access.Jet.Odbc AccessODBC
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	[r].[Id],
	IIF([r].[Gender] = CVar(?), NULL, [r].[Gender])
FROM
	[NullableGenderCastRow] [r]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

