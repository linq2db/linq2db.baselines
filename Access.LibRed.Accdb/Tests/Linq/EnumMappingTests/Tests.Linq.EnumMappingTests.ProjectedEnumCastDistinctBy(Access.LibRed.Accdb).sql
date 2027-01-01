-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Gender]
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY [e].[Gender] ORDER BY [e].[PersonID]) as [RowNumber],
			[e].[Gender],
			[e].[PersonID] as [ID]
		FROM
			[Person] [e]
	) [p]
WHERE
	[p].[RowNumber] = 1
ORDER BY
	[p].[ID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

