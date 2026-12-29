-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @wide Char(1) -- AnsiStringFixedLength
SET     @wide = 'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[Gender] IN (@wide, 'M')

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

