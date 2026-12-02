-- SqlServer.2005.MS SqlServer.2005
SELECT
	[m_1].[Id],
	[d_1].[M_1]
FROM
	[PkParent] [m_1]
		CROSS APPLY (
			SELECT DISTINCT
				[d].[Id] % 2 as [M_1]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [m_1].[Id]
		) [d_1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

