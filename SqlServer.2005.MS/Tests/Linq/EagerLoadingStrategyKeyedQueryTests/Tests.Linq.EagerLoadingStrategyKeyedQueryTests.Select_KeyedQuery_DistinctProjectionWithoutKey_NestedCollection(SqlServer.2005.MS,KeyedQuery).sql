-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d_1].[ParentId]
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
			SELECT DISTINCT
				[d].[ParentId]
			FROM
				[PkChild] [d]
			WHERE
				[d].[ParentId] = [k_1].[item]
		) [d_1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[g_1].[ParentId],
	[g_1].[Id]
FROM
	[PkGrandChild] [g_1]
WHERE
	[g_1].[ParentId] IN (1, 2, 3, 4)

