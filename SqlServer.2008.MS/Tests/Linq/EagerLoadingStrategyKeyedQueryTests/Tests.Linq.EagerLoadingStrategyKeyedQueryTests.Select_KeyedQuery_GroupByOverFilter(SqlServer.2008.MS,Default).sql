-- SqlServer.2008.MS SqlServer.2008
SELECT
	[m_1].[Id],
	[d_1].[Key_1]
FROM
	[PkParent] [m_1]
		CROSS APPLY (
			SELECT DISTINCT
				[d].[Id] % 2 as [Key_1]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [m_1].[Id]
		) [d_1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

