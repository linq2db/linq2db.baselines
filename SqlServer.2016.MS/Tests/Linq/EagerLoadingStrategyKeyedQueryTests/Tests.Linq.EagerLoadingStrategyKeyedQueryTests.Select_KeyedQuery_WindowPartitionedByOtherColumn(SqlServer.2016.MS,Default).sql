-- SqlServer.2016.MS SqlServer.2016
SELECT
	[m_1].[Id],
	[d_1].[Id],
	[d_1].[Rn]
FROM
	[PkParent] [m_1]
		CROSS APPLY (
			SELECT
				[d].[Id],
				ROW_NUMBER() OVER (PARTITION BY [d].[Id] % 2 ORDER BY [d].[Id]) as [Rn]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [m_1].[Id]
		) [d_1]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

