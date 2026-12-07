-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	[c_1].[ParentId]
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[g_1].[ParentId],
	[g_1].[Id]
FROM
	[PkGrandChild] [g_1]
WHERE
	[g_1].[ParentId] IN (1, 2, 3, 4)

