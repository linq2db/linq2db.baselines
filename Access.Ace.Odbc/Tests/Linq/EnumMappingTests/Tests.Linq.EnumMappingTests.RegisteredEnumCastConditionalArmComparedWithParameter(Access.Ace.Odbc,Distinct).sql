-- Access.Ace.Odbc AccessODBC
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[p_1].[ID]
FROM
	(
		SELECT DISTINCT
			IIF([p].[PersonID] > 2, [p].[Gender], CVar(?)) as [Gender],
			[p].[PersonID] as [ID],
			IIF([p].[PersonID] > 2, [p].[Gender], CVar(?)) as [Gender_1]
		FROM
			[Person] [p]
	) [p_1]
WHERE
	[p_1].[Gender_1] = ?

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
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	[p_1].[ID]
FROM
	(
		SELECT DISTINCT
			IIF([p].[PersonID] > 2, [p].[Gender], CVar(?)) as [Gender],
			[p].[PersonID] as [ID],
			IIF([p].[PersonID] > 2, [p].[Gender], CVar(?)) as [Gender_1]
		FROM
			[Person] [p]
	) [p_1]
WHERE
	[p_1].[Gender_1] = ?

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

