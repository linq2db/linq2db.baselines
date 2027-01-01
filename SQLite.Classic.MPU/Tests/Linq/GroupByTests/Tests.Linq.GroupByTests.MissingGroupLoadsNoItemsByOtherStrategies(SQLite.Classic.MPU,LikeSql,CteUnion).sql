-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1]
(
	[is_there],
	[Key_1],
	[not_null],
	[field],
	[ParentID]
)
AS MATERIALIZED
(
	SELECT
		[g_2].[is_there],
		[g_2].[Key_1],
		[g_2].[not_null],
		ROW_NUMBER() OVER (ORDER BY [g_2].[is_there], [g_2].[Key_1], [g_2].[not_null]),
		[p].[ParentID]
	FROM
		[Parent] [p]
			LEFT JOIN (
				SELECT
					1 as [not_null],
					1 as [is_there],
					[g_1].[Value1] as [Key_1]
				FROM
					[Parent] [g_1]
				GROUP BY
					[g_1].[Value1]
			) [g_2] ON [g_2].[Key_1] = [p].[ParentID]
),
[CTE_2]
(
	[Detail_ParentID],
	[Detail_Value1],
	[field],
	[Key_Item1],
	[Key_Item2],
	[Key_Item3]
)
AS
(
	SELECT
		[d].[ParentID],
		[d].[Value1],
		0,
		[kd].[v0is_there],
		[kd].[v1Key],
		[kd].[v2not_null]
	FROM
		(
			SELECT DISTINCT
				[t1].[is_there] as [v0is_there],
				[t1].[Key_1] as [v1Key],
				[t1].[not_null] as [v2not_null]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [Parent] [d] ON [kd].[v0is_there] IS NOT NULL AND ([kd].[v1Key] = [d].[Value1] OR [kd].[v1Key] IS NULL AND [d].[Value1] IS NULL)
	WHERE
		[d].[ParentID] > 0
)
SELECT
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item4],
	[t4].[Item5],
	[t4].[Item1_1],
	[t4].[Item2],
	[t4].[Item3_1]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_Item1] as [Item1_1],
			[t2].[Key_Item2] as [Item2],
			[t2].[Key_Item3] as [Item3_1],
			[t2].[Detail_ParentID] as [Item4],
			[t2].[Detail_Value1] as [Item5]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[is_there] as [Item1_1],
			[t3].[Key_1] as [Item2],
			[t3].[not_null] as [Item3_1],
			[t3].[ParentID] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item1_1],
	[t4].[Item2],
	[t4].[Item3_1]

