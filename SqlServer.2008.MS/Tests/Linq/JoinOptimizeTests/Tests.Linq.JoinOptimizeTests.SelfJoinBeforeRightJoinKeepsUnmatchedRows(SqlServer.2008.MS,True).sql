-- SqlServer.2008.MS SqlServer.2008
SELECT
	[l].[PersonID],
	[p].[ParentID]
FROM
	[Person] [l]
		RIGHT JOIN [Parent] [p] ON [p].[ParentID] = [l].[PersonID]

