-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d_1].[Id]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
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

