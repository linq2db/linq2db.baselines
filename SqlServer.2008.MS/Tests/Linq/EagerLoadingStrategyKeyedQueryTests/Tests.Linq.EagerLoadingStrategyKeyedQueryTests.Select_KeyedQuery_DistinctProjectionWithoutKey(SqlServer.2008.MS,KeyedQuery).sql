-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	[c_1].[ParentId],
	[c_1].[Id] % 2
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

