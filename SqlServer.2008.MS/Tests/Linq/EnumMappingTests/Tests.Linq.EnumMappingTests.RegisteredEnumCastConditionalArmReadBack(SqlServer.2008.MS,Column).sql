-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[PersonID],
	CASE
		WHEN [p].[PersonID] > 2 THEN 1
		ELSE 0
	END,
	[p].[Gender]
FROM
	[Person] [p]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[PersonID],
	CASE
		WHEN [p].[PersonID] > 2 THEN 1
		ELSE 0
	END,
	[p].[Gender]
FROM
	[Person] [p]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

