-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[PersonID],
	[n].[Gender],
	[t1].[Gender] as [Gender_1]
FROM
	[Person] [t1]
		INNER JOIN [Person] [n] ON ([n].[PersonID] = [t1].[PersonID] + 1)
UNION ALL
SELECT
	[p].[PersonID],
	[n_1].[Gender],
	[p].[Gender] as [Gender_1]
FROM
	[Person] [p]
		INNER JOIN [Person] [n_1] ON ([n_1].[PersonID] = [p].[PersonID] + 1)
WHERE
	[p].[PersonID] > 2

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

