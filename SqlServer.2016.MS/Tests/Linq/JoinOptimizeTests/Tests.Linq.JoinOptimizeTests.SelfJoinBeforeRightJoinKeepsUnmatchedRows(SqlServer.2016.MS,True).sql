-- SqlServer.2016.MS SqlServer.2016
SELECT
	[l].[PersonID],
	[p].[ParentID]
FROM
	[Person] [l]
		RIGHT JOIN [Parent] [p] ON [p].[ParentID] = [l].[PersonID]

