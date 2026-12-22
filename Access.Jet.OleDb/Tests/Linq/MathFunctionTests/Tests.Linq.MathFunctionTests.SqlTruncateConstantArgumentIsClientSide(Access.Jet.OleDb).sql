-- Access.Jet.OleDb AccessOleDb
SELECT
	1
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- Access.Jet.OleDb AccessOleDb
DECLARE @p VarChar(1, 0) -- AnsiString
SET     @p = 1

SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @p

