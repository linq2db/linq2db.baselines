-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[PersonID],
	[x].[MiddleName] || N'!'
FROM
	[Person] [p]
		LEFT JOIN [Person] [x] ON [x].[PersonID] = [p].[PersonID] + 1 AND [x].[MiddleName] IS NOT NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

