-- Access.Ace.OleDb AccessOleDb
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	[p].[PersonID],
	IIF([p].[Gender] = CVar(@nullable), True, False)
FROM
	[Person] [p]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

