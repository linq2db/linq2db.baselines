-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[a_Parent].[Id],
	[c_1].[Id]
FROM
	[PkChild] [c_1]
		INNER JOIN [PkParent] [a_Parent] ON [c_1].[ParentId] = [a_Parent].[Id]
WHERE
	[a_Parent].[Id] IN (1, 2, 3, 4)

