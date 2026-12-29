-- Access.Ace.OleDb AccessOleDb
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = 'F'
DECLARE @api_2 Char(1) -- AnsiStringFixedLength
SET     @api_2 = 'F'

SELECT
	[p_1].[ID]
FROM
	(
		SELECT DISTINCT
			IIF([p].[PersonID] > 2, [p].[Gender], CVar(@api)) as [Gender],
			[p].[PersonID] as [ID],
			IIF([p].[PersonID] > 2, [p].[Gender], CVar(@api_1)) as [Gender_1]
		FROM
			[Person] [p]
	) [p_1]
WHERE
	[p_1].[Gender_1] = @api_2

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
SET     @api = 'M'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = 'M'
DECLARE @api_2 Char(1) -- AnsiStringFixedLength
SET     @api_2 = 'M'

SELECT
	[p_1].[ID]
FROM
	(
		SELECT DISTINCT
			IIF([p].[PersonID] > 2, [p].[Gender], CVar(@api)) as [Gender],
			[p].[PersonID] as [ID],
			IIF([p].[PersonID] > 2, [p].[Gender], CVar(@api_1)) as [Gender_1]
		FROM
			[Person] [p]
	) [p_1]
WHERE
	[p_1].[Gender_1] = @api_2

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

