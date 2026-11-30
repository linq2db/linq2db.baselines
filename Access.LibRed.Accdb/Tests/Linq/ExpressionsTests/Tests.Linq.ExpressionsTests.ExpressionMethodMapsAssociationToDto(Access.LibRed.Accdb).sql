-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[PersonID],
	[t1].[FirstName],
	[a_Doctor].[PersonID] as [PersonID_1],
	[a_Doctor].[Taxonomy]
FROM
	[Person] [t1]
		LEFT JOIN [Doctor] [a_Doctor] ON ([t1].[PersonID] = [a_Doctor].[PersonID])
WHERE
	Len([a_Doctor].[Taxonomy]) >= 0 OR [a_Doctor].[Taxonomy] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName]
FROM
	[Person] [t1]
ORDER BY
	[t1].[PersonID]

