-- SqlServer.2008.MS SqlServer.2008
SELECT
	[l].[PersonID],
	[p].[ParentID]
FROM
	[Person] [l]
		INNER JOIN [Person] [r] ON [r].[PersonID] = [l].[PersonID] AND ([l].[FirstName] = N'John' OR [r].[LastName] = N'Doe')
		RIGHT JOIN [Parent] [p] ON [p].[ParentID] = [r].[PersonID]

