-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, 1, 0),
	[p].[Gender]
FROM
	[Person] [p]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, 1, 0),
	[p].[Gender]
FROM
	[Person] [p]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

