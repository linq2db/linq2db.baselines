-- SqlServer.2008.MS SqlServer.2008
SELECT
	[l].[PersonID],
	[l].[LastName]
FROM
	[Person] [l]
WHERE
	[l].[FirstName] = [l].[LastName]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

