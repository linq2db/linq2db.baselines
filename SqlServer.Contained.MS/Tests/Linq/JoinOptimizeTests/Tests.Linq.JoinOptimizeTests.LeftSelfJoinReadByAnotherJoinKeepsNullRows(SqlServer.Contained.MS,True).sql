-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[l].[PersonID],
	[p].[Diagnosis]
FROM
	[Person] [l]
		LEFT JOIN [Patient] [p] ON [p].[PersonID] = [l].[PersonID]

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

