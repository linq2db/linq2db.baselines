-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @shuffled Char(1) -- AnsiStringFixedLength
SET     @shuffled = 'M'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	@shuffled IN ([p].[Gender])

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
DECLARE @shuffled Char(1) -- AnsiStringFixedLength
SET     @shuffled = 'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	@shuffled IN ([p].[Gender])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

