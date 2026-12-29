-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = 'F'

SELECT
	[p_1].[ID]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[PersonID] > 2 THEN [p].[Gender]
				ELSE CVar(@api)
			END as [Gender],
			[p].[PersonID] as [ID],
			CASE
				WHEN [p].[PersonID] > 2 THEN [p].[Gender]
				ELSE CVar(@api)
			END as [Gender_1]
		FROM
			[Person] [p]
	) [p_1]
WHERE
	[p_1].[Gender_1] = @api_1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = 'M'

SELECT
	[p_1].[ID]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[PersonID] > 2 THEN [p].[Gender]
				ELSE CVar(@api)
			END as [Gender],
			[p].[PersonID] as [ID],
			CASE
				WHEN [p].[PersonID] > 2 THEN [p].[Gender]
				ELSE CVar(@api)
			END as [Gender_1]
		FROM
			[Person] [p]
	) [p_1]
WHERE
	[p_1].[Gender_1] = @api_1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

