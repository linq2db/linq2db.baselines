-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([Key_1], [field], [Key_1_1])
AS MATERIALIZED
(
	SELECT
		[g_1].[Value1],
		ROW_NUMBER() OVER (ORDER BY [g_1].[Value1]),
		[g_1].[Value1]
	FROM
		[Parent] [g_1]
	GROUP BY
		[g_1].[Value1]
),
[CTE_2]
(
	[Detail_ParentID],
	[Detail_Value1],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d].[ParentID],
		[d].[Value1],
		0,
		[kd].[v0Key]
	FROM
		(
			SELECT DISTINCT
				[t1].[Key_1] as [v0Key]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [Parent] [d] ON [kd].[v0Key] = [d].[Value1] OR [kd].[v0Key] IS NULL AND [d].[Value1] IS NULL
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
			[t2].[Detail_ParentID] as [Item4],
			[t2].[Detail_Value1] as [Item5]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[Key_1] as [Item2],
			[t3].[Key_1_1] as [Item4],
			[t3].[Key_1] as [Item5]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([Key_1], [field])
AS MATERIALIZED
(
	SELECT
		[t1].[Value1],
		ROW_NUMBER() OVER (ORDER BY [t1].[Value1])
	FROM
		[Parent] [t1]
	GROUP BY
		[t1].[Value1]
),
[CTE_2]
(
	[Detail_ParentID],
	[Detail_Value1],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d].[ParentID],
		[d].[Value1],
		0,
		[kd].[v0Key]
	FROM
		(
			SELECT DISTINCT
				[t2].[Key_1] as [v0Key]
			FROM
				[CTE_1] [t2]
		) [kd]
			INNER JOIN [Parent] [d] ON [kd].[v0Key] = [d].[Value1] OR [kd].[v0Key] IS NULL AND [d].[Value1] IS NULL
)
SELECT
	[t5].[Item1],
	[t5].[Item2],
	[t5].[Item3],
	[t5].[Item4],
	[t5].[Item5]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[Key_1] as [Item2],
			[t3].[Detail_ParentID] as [Item4],
			[t3].[Detail_Value1] as [Item5]
		FROM
			[CTE_2] [t3]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t4].[field] as [Item3],
			[t4].[Key_1] as [Item2],
			[t4].[Key_1] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_1] [t4]
	) [t5]
ORDER BY
	[t5].[Item1],
	[t5].[Item3],
	[t5].[Item2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [Value1], [field])
AS MATERIALIZED
(
	SELECT
		[a_Parent].[ParentID],
		[a_Parent].[Value1],
		ROW_NUMBER() OVER (ORDER BY [a_Parent].[ParentID], [a_Parent].[Value1])
	FROM
		[Child] [g_1]
			LEFT JOIN [Parent] [a_Parent] ON [g_1].[ParentID] = [a_Parent].[ParentID]
	GROUP BY
		[a_Parent].[ParentID],
		[a_Parent].[Value1]
),
[CTE_2]
(
	[Detail_ParentID],
	[Detail_ChildID],
	[field],
	[Key_Item1],
	[Key_Item2]
)
AS
(
	SELECT
		[d].[ParentID],
		[d].[ChildID],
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
			INNER JOIN ([Child] [d]
				LEFT JOIN [Parent] [a_Parent_1] ON [d].[ParentID] = [a_Parent_1].[ParentID])
			ON ([kd].[v0ParentID] = [a_Parent_1].[ParentID] OR [kd].[v0ParentID] IS NULL AND [a_Parent_1].[ParentID] IS NULL) AND ([kd].[v1Value1] = [a_Parent_1].[Value1] OR [kd].[v1Value1] IS NULL AND [a_Parent_1].[Value1] IS NULL)
)
SELECT
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item4],
	[t4].[Item5],
	[t4].[Item6],
	[t4].[Item1_1],
	[t4].[Item2]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_Item1] as [Item1_1],
			[t2].[Key_Item2] as [Item2],
			[t2].[Detail_ParentID] as [Item4],
			[t2].[Detail_ChildID] as [Item5],
			NULL as [Item6]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[ParentID] as [Item1_1],
			[t3].[Value1] as [Item2],
			[t3].[ParentID] as [Item4],
			[t3].[ParentID] as [Item5],
			[t3].[Value1] as [Item6]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item1_1],
	[t4].[Item2]

