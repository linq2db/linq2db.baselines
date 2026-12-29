-- SqlCe
SELECT
	[p].[PersonID],
	[d].[Gender]
FROM
	[Person] [p]
		INNER JOIN (
			SELECT 'F' AS [Gender]
			UNION ALL
			SELECT 'M' AS [Gender]) [d] ON [p].[Gender] = [d].[Gender]

-- SqlCe
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

