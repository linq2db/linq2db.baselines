-- SqlServer.2008.MS SqlServer.2008
SELECT
	[l].[PersonID],
	[p].[ParentID]
FROM
	[Person] [l]
		INNER JOIN [Person] [r] ON [l].[MiddleName] = [r].[MiddleName]
		RIGHT JOIN [Parent] [p] ON [p].[ParentID] = [r].[PersonID]

