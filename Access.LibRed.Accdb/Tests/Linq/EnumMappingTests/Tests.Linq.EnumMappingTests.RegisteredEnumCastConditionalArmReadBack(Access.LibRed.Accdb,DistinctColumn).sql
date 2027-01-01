-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT DISTINCT
	[p].[PersonID],
	CASE
		WHEN [p].[PersonID] > 2 THEN [p].[Gender]
		ELSE CVar(@api)
	END
FROM
	[Person] [p]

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
SET     @api = 'O'

SELECT DISTINCT
	[p].[PersonID],
	CASE
		WHEN [p].[PersonID] > 2 THEN [p].[Gender]
		ELSE CVar(@api)
	END
FROM
	[Person] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

