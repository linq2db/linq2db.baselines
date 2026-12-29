-- Access.Ace.Odbc AccessODBC
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	? IN ([p].[Gender])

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
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'M'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	? IN ([p].[Gender])

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

