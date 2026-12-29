-- Access.Ace.Odbc AccessODBC
DECLARE @shuffled Char(1) -- AnsiStringFixedLength
SET     @shuffled = 'M'
DECLARE @shuffled Char(1) -- AnsiStringFixedLength
SET     @shuffled = 'M'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	IIF([p].[PersonID] > 2, [p].[Gender], ?) = ?

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.Ace.Odbc AccessODBC
DECLARE @shuffled Char(1) -- AnsiStringFixedLength
SET     @shuffled = 'F'
DECLARE @shuffled Char(1) -- AnsiStringFixedLength
SET     @shuffled = 'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	IIF([p].[PersonID] > 2, [p].[Gender], ?) = ?

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

