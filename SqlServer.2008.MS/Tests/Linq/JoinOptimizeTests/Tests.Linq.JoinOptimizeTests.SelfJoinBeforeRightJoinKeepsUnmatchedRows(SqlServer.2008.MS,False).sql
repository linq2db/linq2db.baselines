-- SqlServer.2008.MS SqlServer.2008
SELECT
	[l].[PersonID],
	[p].[ParentID]
FROM
	[Person] [l]
		INNER JOIN [Person] [r] ON [r].[PersonID] = [l].[PersonID]
		RIGHT JOIN [Parent] [p] ON [p].[ParentID] = [r].[PersonID]

