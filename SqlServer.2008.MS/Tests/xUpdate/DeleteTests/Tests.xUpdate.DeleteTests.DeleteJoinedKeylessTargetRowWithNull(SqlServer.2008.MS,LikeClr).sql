-- SqlServer.2008.MS SqlServer.2008
DELETE [t]
FROM
	[DeleteKeylessTarget] [t]
		INNER JOIN [Parent] [p] ON [p].[ParentID] = [t].[Id]
WHERE
	[t].[Name] IS NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[DeleteKeylessTarget] [t1]

