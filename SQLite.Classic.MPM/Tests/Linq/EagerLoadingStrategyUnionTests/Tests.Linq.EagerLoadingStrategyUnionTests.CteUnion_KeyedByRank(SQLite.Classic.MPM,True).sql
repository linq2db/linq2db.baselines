-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([Rank], [field], [ParentID])
AS MATERIALIZED
(
	SELECT
		[r].[Rank],
		ROW_NUMBER() OVER (ORDER BY [r].[Rank]),
		[r].[ParentID]
	FROM
		(
			SELECT
				[p].[ParentID],
				RANK() OVER (ORDER BY CASE
					WHEN [p].[ParentID] < 3 THEN 0
					WHEN [p].[ParentID] < 6 THEN 1
					ELSE 2
				END) as [Rank]
			FROM
				[Parent] [p]
		) [r]
),
[CTE_2] ([Detail], [field], [Key_1])
AS
(
	SELECT
		[d].[ChildID],
		ROW_NUMBER() OVER (ORDER BY [d].[ChildID]),
		[kd].[v0Rank]
	FROM
		(
			SELECT DISTINCT
				[t1].[Rank] as [v0Rank]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [Child] [d] ON CAST([d].[ParentID] AS INTEGER) = [kd].[v0Rank]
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
			[t3].[Rank] as [Item2],
			[t3].[ParentID] as [Item4],
			[t3].[Rank] as [Item5]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item2]

