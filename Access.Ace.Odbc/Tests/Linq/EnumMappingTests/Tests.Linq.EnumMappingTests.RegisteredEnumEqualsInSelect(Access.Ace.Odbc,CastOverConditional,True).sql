-- Access.Ace.Odbc AccessODBC
DECLARE @boxed NChar(1) -- StringFixedLength
SET     @boxed = 'F'

SELECT
	[p].[PersonID],
	IIF(IIF([p].[PersonID] > 2, 'M', 'F') = CVar(?), True, False)
FROM
	[Person] [p]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

