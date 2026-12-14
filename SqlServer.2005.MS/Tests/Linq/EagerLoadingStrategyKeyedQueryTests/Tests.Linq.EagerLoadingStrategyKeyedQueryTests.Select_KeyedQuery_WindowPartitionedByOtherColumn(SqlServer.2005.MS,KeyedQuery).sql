-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d_1].[Id],
	[d_1].[Rn]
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
				[d].[Id],
				ROW_NUMBER() OVER (PARTITION BY [d].[Id] % 2 ORDER BY [d].[Id]) as [Rn]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [k_1].[item]
		) [d_1]

