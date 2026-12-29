-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[p_1].[ID]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[PersonID] > 2 THEN [p].[Gender]
				ELSE 'F'
			END as [Gender],
			[p].[PersonID] as [ID],
			CASE
				WHEN [p].[PersonID] > 2 THEN [p].[Gender]
				ELSE 'F'
			END as [Gender_1]
		FROM
			[Person] [p]
	) [p_1]
WHERE
	[p_1].[Gender_1] = @api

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

SELECT
	[p_1].[ID]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[PersonID] > 2 THEN [p].[Gender]
				ELSE 'F'
			END as [Gender],
			[p].[PersonID] as [ID],
			CASE
				WHEN [p].[PersonID] > 2 THEN [p].[Gender]
				ELSE 'F'
			END as [Gender_1]
		FROM
			[Person] [p]
	) [p_1]
WHERE
	[p_1].[Gender_1] = @api

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

