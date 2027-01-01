-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[PersonID],
	[p].[Gender],
	IIF([p].[PersonID] > 2, 'M', 'F')
FROM
	[Person] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

