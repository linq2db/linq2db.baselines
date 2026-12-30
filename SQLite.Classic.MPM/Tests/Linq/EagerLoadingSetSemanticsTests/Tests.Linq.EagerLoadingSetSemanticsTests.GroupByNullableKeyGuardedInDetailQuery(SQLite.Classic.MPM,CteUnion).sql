-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([Key_1], [field])
AS MATERIALIZED
(
	SELECT
		[g_2].[Key_1],
		ROW_NUMBER() OVER (ORDER BY [g_2].[Key_1])
	FROM
		(
			SELECT DISTINCT
				[g_1].[Value1] as [Key_1]
			FROM
				[Parent] [g_1]
		) [g_2]
),
[CTE_2] ([Detail], [field], [Key_1])
AS
(
	SELECT
		[d].[ChildID],
		ROW_NUMBER() OVER (ORDER BY [d].[ChildID]),
		[kd].[v0Key]
	FROM
		(
			SELECT DISTINCT
				[t1].[Key_1] as [v0Key]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [Child] [d] ON [d].[ParentID] = [kd].[v0Key]
	ORDER BY
		[d].[ChildID]
)
SELECT
	[t4].[Item1],
	[t4].[Item2],
	[t4].[Item3],
	[t4].[Item4]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_1] as [Item2],
			[t2].[Detail] as [Item4]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[Key_1] as [Item2],
			[t3].[Key_1] as [Item4]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

