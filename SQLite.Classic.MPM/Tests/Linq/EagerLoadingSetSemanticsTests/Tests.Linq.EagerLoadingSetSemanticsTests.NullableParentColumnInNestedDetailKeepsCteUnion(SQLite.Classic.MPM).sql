-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [field])
AS MATERIALIZED
(
	SELECT
		[p].[ParentID],
		ROW_NUMBER() OVER (ORDER BY [p].[ParentID])
	FROM
		[Parent] [p]
),
[CTE_2]
(
	[Detail_GrandChildID],
	[Key_1],
	[ChildID],
	[field]
)
AS MATERIALIZED
(
	SELECT
		[d].[GrandChildID],
		[kd].[v0ParentID],
		[d].[ChildID],
		ROW_NUMBER() OVER (ORDER BY [d].[GrandChildID])
	FROM
		(
			SELECT DISTINCT
				[t1].[ParentID] as [v0ParentID]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [GrandChild] [d] ON [d].[ParentID] = [kd].[v0ParentID]
	WHERE
		[d].[ChildID] IS NOT NULL
	ORDER BY
		[d].[GrandChildID]
),
[CTE_3] ([Detail], [field], [Key_1])
AS
(
	SELECT
		[nd].[ParentID],
		ROW_NUMBER() OVER (ORDER BY [nd].[ParentID]),
		[pd].[v2ChildID]
	FROM
		(
			SELECT DISTINCT
				[t2].[ChildID] as [v2ChildID]
			FROM
				[CTE_2] [t2]
		) [pd]
			INNER JOIN [Child] [nd] ON [nd].[ChildID] = [pd].[v2ChildID]
	ORDER BY
		[nd].[ParentID]
)
SELECT
	[t6].[Item1],
	[t6].[Item2],
	[t6].[Item3],
	[t6].[Item4],
	[t6].[Item5]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[Key_1] as [Item2],
			[t3].[Detail_GrandChildID] as [Item4],
			[t3].[ChildID] as [Item5]
		FROM
			[CTE_2] [t3]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t4].[field] as [Item3],
			[t4].[Key_1] as [Item2],
			[t4].[Detail] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_3] [t4]
		UNION ALL
		SELECT
			CAST(2 AS INTEGER) as [Item1],
			[t5].[field] as [Item3],
			[t5].[ParentID] as [Item2],
			[t5].[ParentID] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_1] [t5]
	) [t6]
ORDER BY
	[t6].[Item1],
	[t6].[Item3],
	[t6].[Item2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

