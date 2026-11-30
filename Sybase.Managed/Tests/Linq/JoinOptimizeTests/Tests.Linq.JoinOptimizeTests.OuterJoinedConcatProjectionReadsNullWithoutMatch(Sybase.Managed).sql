-- Sybase.Managed Sybase
SELECT
	[p].[PersonID],
	CASE WHEN [x].[MiddleName] IS NULL THEN NULL ELSE [x].[MiddleName] || '!' END
FROM
	[Person] [p]
		LEFT JOIN [Person] [x] ON [x].[PersonID] = [p].[PersonID] + 1 AND [x].[MiddleName] IS NOT NULL

-- Sybase.Managed Sybase
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

