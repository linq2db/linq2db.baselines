-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	([p].[Gender] IN ('F') OR [p].[Gender] IS NULL)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

