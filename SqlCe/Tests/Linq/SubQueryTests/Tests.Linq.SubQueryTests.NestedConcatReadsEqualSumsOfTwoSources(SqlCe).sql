-- SqlCe
SELECT
	[t4].[Key_1],
	[t3].[Rows_1]
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			SUM(1) as [Rows_1]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [t4]
		INNER JOIN (
			SELECT
				SUM(1) as [Rows_1],
				[gc].[ParentID]
			FROM
				[GrandChild] [gc]
			GROUP BY
				[gc].[ParentID]
		) [t1] ON [t4].[Key_1] = [t1].[ParentID]
		OUTER APPLY (
			SELECT
				MAX([t2].[Rows_1]) as [Rows_1]
			FROM
				(
					SELECT
						[d].[ParentID] * 10000 + [t4].[Rows_1] * 100 + [t1].[Rows_1] as [Rows_1]
					FROM
						[Child] [d]
					WHERE
						[d].[ParentID] = [t4].[Key_1]
					UNION ALL
					SELECT
						[d_1].[ParentID] * 10000 + [t4].[Rows_1] * 100 + [t1].[Rows_1] as [Rows_1]
					FROM
						[GrandChild] [d_1]
					WHERE
						[d_1].[ParentID] = [t4].[Key_1]
				) [t2]
		) [t3]
ORDER BY
	[t4].[Key_1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

