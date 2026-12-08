-- SqlCe
SELECT
	[t1].[PersonID],
	[t1].[FirstName],
	[a_Doctor].[PersonID] as [PersonID_1],
	[a_Doctor].[Taxonomy]
FROM
	[Person] [t1]
		LEFT JOIN [Doctor] [a_Doctor] ON [t1].[PersonID] = [a_Doctor].[PersonID]
WHERE
	LEN([a_Doctor].[Taxonomy] + '.') >= 1 OR [a_Doctor].[Taxonomy] IS NULL

-- SqlCe
SELECT
	[t1].[FirstName]
FROM
	[Person] [t1]
ORDER BY
	[t1].[PersonID]

