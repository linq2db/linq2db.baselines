-- Access.Jet.Odbc AccessODBC
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[p].[PersonID],
	IIF([p].[Gender] = CVar(?), True, False)
FROM
	[Person] [p]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

