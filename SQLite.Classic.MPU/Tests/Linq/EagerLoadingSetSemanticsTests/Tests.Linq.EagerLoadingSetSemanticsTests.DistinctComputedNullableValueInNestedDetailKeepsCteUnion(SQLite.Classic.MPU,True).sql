-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [V], [field])
AS MATERIALIZED
(
	SELECT
		[x_1].[ParentID],
		[x_1].[HasValue],
		ROW_NUMBER() OVER (ORDER BY [x_1].[ParentID], [x_1].[HasValue])
	FROM
		(
			SELECT DISTINCT
				[x].[ParentID],
				[x].[Value1] * 2 as [HasValue]
			FROM
				[Parent] [x]
		) [x_1]
),
[CTE_2]
(
	[Detail_ChildID],
	[Key_Item1],
	[Key_Item2],
	[field]
)
AS MATERIALIZED
(
	SELECT
		[d].[ChildID],
		[kd].[v0ParentID],
		[kd].[v1V],
		ROW_NUMBER() OVER (ORDER BY [d].[ChildID])
	FROM
		(
			SELECT DISTINCT
				[t1].[ParentID] as [v0ParentID],
				[t1].[V] as [v1V]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [Child] [d] ON [d].[ParentID] = [kd].[v0ParentID]
	ORDER BY
		[d].[ChildID]
),
[CTE_3]
(
	[Detail],
	[field],
	[Key_Item1],
	[Key_Item2]
)
AS
(
	SELECT
		[nd].[GrandChildID],
		ROW_NUMBER() OVER (ORDER BY [nd].[GrandChildID]),
		[pd].[v0Detail_ChildID],
		[pd].[v2Key_Item2]
	FROM
		(
			SELECT DISTINCT
				[t2].[Detail_ChildID] as [v0Detail_ChildID],
				[t2].[Key_Item2] as [v2Key_Item2]
			FROM
				[CTE_2] [t2]
		) [pd]
			INNER JOIN [GrandChild] [nd] ON [nd].[ChildID] = [pd].[v0Detail_ChildID] AND [pd].[v2Key_Item2] IS NOT NULL AND [nd].[GrandChildID] % 10 <= [pd].[v2Key_Item2]
	ORDER BY
		[nd].[GrandChildID]
)
SELECT
	[t6].[Item1],
	[t6].[Item3],
	[t6].[Item4],
	[t6].[Item5],
	[t6].[Item1_1],
	[t6].[Item2]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[Key_Item1] as [Item1_1],
			[t3].[Key_Item2] as [Item2],
			[t3].[Detail_ChildID] as [Item4],
			[t3].[Key_Item2] as [Item5]
		FROM
			[CTE_2] [t3]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t4].[field] as [Item3],
			[t4].[Key_Item1] as [Item1_1],
			[t4].[Key_Item2] as [Item2],
			[t4].[Detail] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_3] [t4]
		UNION ALL
		SELECT
			CAST(2 AS INTEGER) as [Item1],
			[t5].[field] as [Item3],
			[t5].[ParentID] as [Item1_1],
			[t5].[V] as [Item2],
			[t5].[ParentID] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_1] [t5]
	) [t6]
ORDER BY
	[t6].[Item1],
	[t6].[Item3],
	[t6].[Item1_1],
	[t6].[Item2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

