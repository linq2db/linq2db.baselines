-- SqlCe
SELECT
	[grp_1].[Key_1],
	[t2].[Cnt]
FROM
	(
		SELECT DISTINCT
			[grp].[ParentID] as [Key_1]
		FROM
			[GrandChild] [grp]
	) [grp_1]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Cnt]
			FROM
				(
					SELECT DISTINCT
						[g_1].[GrandChildID]
					FROM
						[GrandChild] [g_1]
					WHERE
						[grp_1].[Key_1] = [g_1].[ParentID] OR [grp_1].[Key_1] IS NULL AND [g_1].[ParentID] IS NULL
				) [t1]
		) [t2]
ORDER BY
	[grp_1].[Key_1]

