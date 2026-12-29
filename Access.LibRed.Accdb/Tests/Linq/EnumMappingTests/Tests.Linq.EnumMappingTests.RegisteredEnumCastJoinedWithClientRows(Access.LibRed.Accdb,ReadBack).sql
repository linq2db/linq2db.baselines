-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID] * 100 + [d].[Id],
	[d].[Gender]
FROM
	[Person] [p]
		INNER JOIN (VALUES
			('F',10), ('M',11)
		) [d]([Gender], [Id]) ON ([p].[Gender] = [d].[Gender])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

