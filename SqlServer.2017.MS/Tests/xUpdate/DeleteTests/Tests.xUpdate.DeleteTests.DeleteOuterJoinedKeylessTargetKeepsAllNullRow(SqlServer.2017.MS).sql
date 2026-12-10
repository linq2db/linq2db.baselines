-- SqlServer.2017.MS SqlServer.2017
DELETE [t]
FROM
	[Parent] [p]
		LEFT JOIN [DeleteAllNullableTarget] [t] ON [t].[Id] = [p].[ParentID]
WHERE
	[p].[ParentID] = 1 OR [p].[ParentID] = 2

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[DeleteAllNullableTarget] [t1]

