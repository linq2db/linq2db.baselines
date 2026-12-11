-- SqlServer.2017.MS SqlServer.2017
SELECT
	[m_1].[Id],
	[d_1].[Id]
FROM
	[PkParent] [m_1]
		CROSS APPLY (
			SELECT
				[d].[Id]
			FROM
				(
					SELECT
						ROW_NUMBER() OVER (PARTITION BY [e].[Id] % 2 ORDER BY [e].[Id]) as [RowNumber],
						[e].[Id]
					FROM
						[PkChild] [e]
					WHERE
						[e].[ParentId] = [m_1].[Id]
				) [d]
			WHERE
				[d].[RowNumber] = 1
		) [d_1]
ORDER BY
	[d_1].[Id]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

