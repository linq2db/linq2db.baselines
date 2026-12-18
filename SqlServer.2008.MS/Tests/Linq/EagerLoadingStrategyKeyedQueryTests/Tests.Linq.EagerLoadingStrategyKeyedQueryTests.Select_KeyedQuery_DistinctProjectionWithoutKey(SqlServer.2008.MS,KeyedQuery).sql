-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	[x].[ParentId],
	[x].[Id] % 2
FROM
	[PkChild] [x]
WHERE
	[x].[ParentId] IN (1, 2, 3, 4)

