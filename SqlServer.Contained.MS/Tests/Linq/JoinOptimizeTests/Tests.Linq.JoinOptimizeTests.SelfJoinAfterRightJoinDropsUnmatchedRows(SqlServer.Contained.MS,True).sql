-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[PersonID],
	[p].[ParentID]
FROM
	[Person] [t1]
		RIGHT JOIN [Parent] [p] ON [p].[ParentID] = [t1].[PersonID]
WHERE
	[t1].[PersonID] IS NOT NULL

