-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [Value1], [field])
AS MATERIALIZED
(
	SELECT
		[p].[ParentID],
		[p].[Value1],
		ROW_NUMBER() OVER (ORDER BY [p].[ParentID], [p].[Value1])
	FROM
		[Parent] [p]
),
[CTE_2]
(
	[Detail],
	[field],
	[Key_Item1],
	[Key_Item2]
)
AS
(
	SELECT
		[d].[GrandChildID],
		0,
		[kd].[v0ParentID],
		[kd].[v1Value1]
	FROM
		(
			SELECT DISTINCT
				[t1].[ParentID] as [v0ParentID],
				[t1].[Value1] as [v1Value1]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [GrandChild] [d] ON [d].[ParentID] = [kd].[v0ParentID] AND ([d].[ChildID] = [kd].[v1Value1] * 10 + 1 OR [d].[ChildID] IS NULL AND [kd].[v1Value1] IS NULL)
)
SELECT
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item4],
	[t4].[Item5],
	[t4].[Item1_1],
	[t4].[Item2]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_Item1] as [Item1_1],
			[t2].[Key_Item2] as [Item2],
			[t2].[Detail] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[ParentID] as [Item1_1],
			[t3].[Value1] as [Item2],
			[t3].[ParentID] as [Item4],
			[t3].[Value1] as [Item5]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item1_1],
	[t4].[Item2]

