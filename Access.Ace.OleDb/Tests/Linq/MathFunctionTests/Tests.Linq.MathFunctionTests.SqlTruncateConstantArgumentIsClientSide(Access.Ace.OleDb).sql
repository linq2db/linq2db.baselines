-- Access.Ace.OleDb AccessOleDb
SELECT
	1
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- Access.Ace.OleDb AccessOleDb
DECLARE @p VarChar(1, 0) -- AnsiString
SET     @p = 1

SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @p

