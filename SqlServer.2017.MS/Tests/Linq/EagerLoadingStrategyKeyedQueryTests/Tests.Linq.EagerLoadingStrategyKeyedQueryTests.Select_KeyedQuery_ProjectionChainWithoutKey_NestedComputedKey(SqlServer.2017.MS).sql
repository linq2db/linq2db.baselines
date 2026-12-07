-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[m_1].[Id],
	[d].[Id]
FROM
	[PkChild] [m_1]
		INNER JOIN [PkGrandChild] [d] ON [d].[ParentId] = [m_1].[Id] % 10
WHERE
	[m_1].[ParentId] IN (1, 2, 3, 4)

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

