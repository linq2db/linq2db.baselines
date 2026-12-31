-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID],
	[p].[Gender],
	CASE
		WHEN [p].[PersonID] > 2 THEN 'M'
		ELSE 'F'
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

