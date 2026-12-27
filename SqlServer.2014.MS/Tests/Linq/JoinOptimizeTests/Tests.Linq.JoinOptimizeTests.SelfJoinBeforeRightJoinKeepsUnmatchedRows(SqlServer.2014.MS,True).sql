-- SqlServer.2014.MS SqlServer.2014
SELECT
	[l].[PersonID],
	[p].[ParentID]
FROM
	[Person] [l]
		RIGHT JOIN [Parent] [p] ON [p].[ParentID] = [l].[PersonID]

