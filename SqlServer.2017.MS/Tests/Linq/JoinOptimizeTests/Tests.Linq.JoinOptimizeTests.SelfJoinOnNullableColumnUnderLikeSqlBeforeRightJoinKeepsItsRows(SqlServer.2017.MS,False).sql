-- SqlServer.2017.MS SqlServer.2017
SELECT
	[l].[PersonID],
	[p].[ParentID]
FROM
	[Person] [l]
		INNER JOIN [Person] [r] ON [l].[PersonID] = [r].[PersonID] AND [l].[MiddleName] = [r].[MiddleName]
		RIGHT JOIN [Parent] [p] ON [p].[ParentID] = [r].[PersonID]

