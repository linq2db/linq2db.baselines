-- Access.Ace.OleDb AccessOleDb
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = 'F'

SELECT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, [p].[Gender], CVar(@api))
FROM
	[Person] [p]
UNION ALL
SELECT
	[p_1].[PersonID],
	IIF([p_1].[PersonID] > 2, [p_1].[Gender], CVar(@api_1))
FROM
	[Person] [p_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'O'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = 'O'

SELECT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, [p].[Gender], CVar(@api))
FROM
	[Person] [p]
UNION ALL
SELECT
	[p_1].[PersonID],
	IIF([p_1].[PersonID] > 2, [p_1].[Gender], CVar(@api_1))
FROM
	[Person] [p_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

