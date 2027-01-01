-- Access.Jet.Odbc AccessODBC
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	[p].[Id]
FROM
	[NullableGenderCastRow] [p]
WHERE
	[p].[Gender] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- Access.Jet.Odbc AccessODBC
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'M'

SELECT
	[p].[Id]
FROM
	[NullableGenderCastRow] [p]
WHERE
	[p].[Gender] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

