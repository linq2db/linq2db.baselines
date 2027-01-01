-- SqlServer.2005.MS SqlServer.2005
SELECT
	[l].[PersonID],
	[p].[Diagnosis]
FROM
	[Person] [l]
		LEFT JOIN [Patient] [p] ON [p].[PersonID] = [l].[PersonID]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[PersonID],
	[t1].[Diagnosis]
FROM
	[Patient] [t1]

