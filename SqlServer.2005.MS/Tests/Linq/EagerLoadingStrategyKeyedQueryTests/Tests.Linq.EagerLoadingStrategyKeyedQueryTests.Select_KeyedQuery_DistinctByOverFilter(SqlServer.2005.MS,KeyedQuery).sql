-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d_1].[Id]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4) [k_1]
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
						[e].[ParentId] = [k_1].[item]
				) [d]
			WHERE
				[d].[RowNumber] = 1
		) [d_1]
ORDER BY
	[d_1].[Id]

