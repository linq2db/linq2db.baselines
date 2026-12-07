-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Id],
	[d_1].[Sum_1]
FROM
	[PkParent] [m_1]
		CROSS APPLY (
			SELECT
				SUM([d].[Id]) as [Sum_1]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [m_1].[Id]
		) [d_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

