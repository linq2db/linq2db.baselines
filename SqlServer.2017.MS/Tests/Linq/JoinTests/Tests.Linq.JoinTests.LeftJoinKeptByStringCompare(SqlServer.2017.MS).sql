-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[ParentID],
	[name].[FirstName]
FROM
	[Parent] [p]
		LEFT JOIN [Person] [name] ON [name].[PersonID] = [p].[ParentID]
WHERE
	[name].[FirstName] < N'A' OR [name].[FirstName] IS NULL

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[ParentID],
	[name].[FirstName]
FROM
	[Parent] [p]
		LEFT JOIN [Person] [name] ON [name].[PersonID] = [p].[ParentID]
WHERE
	N'A' > [name].[FirstName] OR [name].[FirstName] IS NULL

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

