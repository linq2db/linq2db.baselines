-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [field], [Count_1])
AS MATERIALIZED
(
	SELECT
		[p].[ParentID],
		ROW_NUMBER() OVER (ORDER BY [p].[ParentID]),
		(
			SELECT
				COUNT(*)
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID]
		)
	FROM
		[Parent] [p]
	ORDER BY
		[p].[ParentID]
),
[CTE_2]
(
	[Detail_ChildID],
	[Detail_Count],
	[Detail_Next],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d].[ChildID],
		(
			SELECT
				(
					SELECT
						COUNT(*)
					FROM
						[GrandChild] [g_1]
					WHERE
						[g_1].[ChildID] = [d].[ChildID]
				)
		),
		(
			SELECT
				[d].[ChildID] + 1
		),
		ROW_NUMBER() OVER (ORDER BY [d].[ChildID]),
		[kd].[v0ParentID]
	FROM
		(
			SELECT DISTINCT
				[t1].[ParentID] as [v0ParentID]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [Child] [d] ON [kd].[v0ParentID] = [d].[ParentID]
	ORDER BY
		[d].[ChildID]
),
[CTE_3]
(
	[Detail_ChildID],
	[Detail_Count],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d_1].[ChildID],
		(
			SELECT
				(
					SELECT
						COUNT(*)
					FROM
						[GrandChild] [g_2]
					WHERE
						[g_2].[ParentID] = [kd_1].[v0ParentID]
				)
		),
		ROW_NUMBER() OVER (ORDER BY [d_1].[ChildID]),
		[kd_1].[v0ParentID]
	FROM
		(
			SELECT DISTINCT
				[t2].[ParentID] as [v0ParentID]
			FROM
				[CTE_1] [t2]
		) [kd_1]
			CROSS JOIN [Child] [d_1]
	ORDER BY
		[d_1].[ChildID]
)
SELECT
	[t6].[Item1],
	[t6].[Item2],
	[t6].[Item3],
	[t6].[Item4],
	[t6].[Item5],
	[t6].[Item6]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[Key_1] as [Item2],
			[t3].[Detail_ChildID] as [Item4],
			[t3].[Detail_Count] as [Item5],
			[t3].[Detail_Next] as [Item6]
		FROM
			[CTE_2] [t3]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t4].[field] as [Item3],
			[t4].[Key_1] as [Item2],
			[t4].[Detail_ChildID] as [Item4],
			[t4].[Detail_Count] as [Item5],
			NULL as [Item6]
		FROM
			[CTE_3] [t4]
		UNION ALL
		SELECT
			CAST(2 AS INTEGER) as [Item1],
			[t5].[field] as [Item3],
			[t5].[ParentID] as [Item2],
			[t5].[ParentID] as [Item4],
			[t5].[Count_1] as [Item5],
			NULL as [Item6]
		FROM
			[CTE_1] [t5]
	) [t6]
ORDER BY
	[t6].[Item1],
	[t6].[Item3],
	[t6].[Item2]

