-- SqlServer.2008.MS SqlServer.2008
DELETE [t]
FROM
	[Parent] [p]
		LEFT JOIN [DeleteAllNullableTarget] [t] ON [t].[Id] = [p].[ParentID]
WHERE
	[p].[ParentID] = 1 OR [p].[ParentID] = 2

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[DeleteAllNullableTarget] [t1]

