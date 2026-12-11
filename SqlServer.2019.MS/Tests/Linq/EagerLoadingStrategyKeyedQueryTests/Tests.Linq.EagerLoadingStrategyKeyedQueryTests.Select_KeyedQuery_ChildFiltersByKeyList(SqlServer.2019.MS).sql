-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[Id]
FROM
	[PkParent] [p]
WHERE
	[p].[Id] > 2

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (3, 4)

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[Id]
FROM
	[PkParent] [p]
WHERE
	[p].[Id] > 2

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (3, 4)

