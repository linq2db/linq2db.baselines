-- Access.Jet.Odbc AccessODBC
DECLARE @gender Char(1) -- AnsiStringFixedLength
SET     @gender = 'M'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	IIF([r].[Gender] IS NULL, 'M', [r].[Gender]) = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

