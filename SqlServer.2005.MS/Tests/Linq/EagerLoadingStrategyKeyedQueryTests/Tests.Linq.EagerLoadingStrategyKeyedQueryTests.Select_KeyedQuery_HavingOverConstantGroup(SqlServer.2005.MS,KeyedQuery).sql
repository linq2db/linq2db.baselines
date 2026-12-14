-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d_1].[Key_1]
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
				[d].[Key_1]
			FROM
				(
					SELECT
						1 as [Key_1],
						COUNT(*) as [Count_1]
					FROM
						[PkChild] [g_1]
					WHERE
						[g_1].[ParentId] = [k_1].[item]
				) [d]
			WHERE
				[d].[Count_1] > 1
		) [d_1]

