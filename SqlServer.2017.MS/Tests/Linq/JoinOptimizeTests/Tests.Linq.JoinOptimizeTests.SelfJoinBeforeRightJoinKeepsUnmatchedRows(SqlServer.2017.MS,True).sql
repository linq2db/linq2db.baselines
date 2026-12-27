-- SqlServer.2017.MS SqlServer.2017
SELECT
	[l].[PersonID],
	[p].[ParentID]
FROM
	[Person] [l]
		RIGHT JOIN [Parent] [p] ON [p].[ParentID] = [l].[PersonID]

