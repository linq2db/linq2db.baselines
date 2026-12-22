-- Access.Ace.Odbc AccessODBC
SELECT
	1
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- Access.Ace.Odbc AccessODBC
DECLARE @p VarChar(1, 0) -- AnsiString
SET     @p = 1

SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = ?

