-- SqlCe
SELECT
	[p].[PersonID] * 100 + [d].[Id],
	[d].[Gender]
FROM
	[Person] [p]
		INNER JOIN (
			SELECT 'F' AS [Gender], 10 AS [Id]
			UNION ALL
			SELECT 'M' AS [Gender], 11 AS [Id]) [d] ON [p].[Gender] = [d].[Gender]

-- SqlCe
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

