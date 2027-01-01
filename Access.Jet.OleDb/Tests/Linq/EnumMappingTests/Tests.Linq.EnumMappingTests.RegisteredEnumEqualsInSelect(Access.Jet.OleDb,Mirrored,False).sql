-- Access.Jet.OleDb AccessOleDb
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[p].[PersonID],
	IIF(CVar(@boxed) = [p].[Gender], True, False)
FROM
	[Person] [p]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

