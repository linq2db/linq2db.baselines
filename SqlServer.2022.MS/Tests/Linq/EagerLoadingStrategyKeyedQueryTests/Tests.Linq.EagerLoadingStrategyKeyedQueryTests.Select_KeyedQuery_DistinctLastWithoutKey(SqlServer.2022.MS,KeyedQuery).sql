-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2022.MS SqlServer.2022
SELECT DISTINCT
	[c_1].[ParentId],
	[c_1].[Id] % 2
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

