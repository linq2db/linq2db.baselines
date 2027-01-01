-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[ParentID],
	[a].[PersonID],
	[b].[PersonID]
FROM
	[Parent] [t1]
		RIGHT JOIN [Person] [a] ON [a].[PersonID] = [t1].[Value1]
		INNER JOIN [Person] [b] ON [b].[PersonID] = [t1].[Value1]

