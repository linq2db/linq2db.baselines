-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [field], [Total])
AS MATERIALIZED
(
	SELECT
		[r].[ParentID],
		ROW_NUMBER() OVER (ORDER BY [r].[ParentID]),
		[r].[Total]
	FROM
		(
			SELECT
				SUM([p].[ParentID]) OVER (ORDER BY [p].[ParentID]) as [Total],
				[p].[ParentID]
			FROM
				[Parent] [p]
		) [r]
	WHERE
		[r].[Total] <= 10
),
[CTE_2] ([Detail], [field], [Key_1])
AS
(
	SELECT
		[d].[ChildID],
		ROW_NUMBER() OVER (ORDER BY [d].[ChildID]),
		[kd].[v0ParentID]
	FROM
		(
			SELECT DISTINCT
				[t1].[ParentID] as [v0ParentID]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [Child] [d] ON [d].[ParentID] = [kd].[v0ParentID]
	ORDER BY
		[d].[ChildID]
)
SELECT
	[t4].[Item1],
	[t4].[Item2],
	[t4].[Item3],
	[t4].[Item4],
	[t4].[Item5]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_1] as [Item2],
			[t2].[Detail] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[ParentID] as [Item2],
			[t3].[ParentID] as [Item4],
			[t3].[Total] as [Item5]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item2]

