-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[PersonID],
	[d].[Gender]
FROM
	[Person] [p]
		INNER JOIN (
			SELECT 'F' AS [Gender]
			UNION ALL
			SELECT 'M') [d] ON [p].[Gender] = [d].[Gender]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

