-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	[n].[FirstName]
FROM
	[Parent] [p]
		LEFT JOIN [Person] [n] ON [n].[PersonID] = [p].[ParentID]
WHERE
	[n].[FirstName] < N'A' OR [n].[FirstName] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	[n].[FirstName]
FROM
	[Parent] [p]
		LEFT JOIN [Person] [n] ON [n].[PersonID] = [p].[ParentID]
WHERE
	N'A' > [n].[FirstName] OR [n].[FirstName] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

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
	[p].[ParentID],
	[n].[FirstName]
FROM
	[Parent] [p]
		LEFT JOIN [Person] [n] ON [n].[PersonID] = [p].[ParentID]
WHERE
	[n].[FirstName] <= N'A' OR [n].[FirstName] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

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
	[p].[ParentID],
	[n].[FirstName]
FROM
	[Parent] [p]
		LEFT JOIN [Person] [n] ON [n].[PersonID] = [p].[ParentID]
WHERE
	N'A' >= [n].[FirstName] OR [n].[FirstName] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

