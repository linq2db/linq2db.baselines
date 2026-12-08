-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
		CROSS JOIN (VALUES
			(1), (1)
		) [r]([Unused])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

