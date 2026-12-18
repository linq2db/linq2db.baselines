-- SqlCe
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlCe
SELECT
	[k_1].[item],
	[d_1].[Key_1]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2 AS [item]
		UNION ALL
		SELECT 3 AS [item]
		UNION ALL
		SELECT 4 AS [item]) [k_1]
		CROSS APPLY (
			SELECT
				[d].[Key_1]
			FROM
				(
					SELECT
						[g_1].[Id] % 2 as [Key_1]
					FROM
						[PkChild] [g_1]
					WHERE
						[g_1].[ParentId] = [k_1].[item]
				) [d]
			GROUP BY
				[d].[Key_1]
			HAVING
				COUNT(*) > 1
		) [d_1]

