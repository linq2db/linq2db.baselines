-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[l].[PersonID],
	[p].[Diagnosis]
FROM
	[Person] [l]
		LEFT JOIN [Person] [r] ON [r].[PersonID] = [l].[PersonID] AND ([r].[MiddleName] = [l].[MiddleName] OR [r].[MiddleName] IS NULL AND [l].[MiddleName] IS NULL)
		LEFT JOIN [Patient] [p] ON [p].[PersonID] = [r].[PersonID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[PersonID],
	[t1].[Diagnosis]
FROM
	[Patient] [t1]

