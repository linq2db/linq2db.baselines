-- SqlServer.2019.MS SqlServer.2019
SELECT
	[l].[PersonID],
	[p].[ParentID]
FROM
	[Person] [l]
		RIGHT JOIN [Parent] [p] ON [p].[ParentID] = [l].[PersonID]

