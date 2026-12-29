-- SqlCe
SELECT DISTINCT
	[x].[ParentID],
	[x].[Value1] * 2
FROM
	[Parent] [x]

-- SqlCe
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(
		SELECT 1 AS [Item1], 2 AS [Item2]
		UNION ALL
		SELECT 2 AS [Item1], NULL AS [Item2]
		UNION ALL
		SELECT 3 AS [Item1], 6 AS [Item2]
		UNION ALL
		SELECT 4 AS [Item1], NULL AS [Item2]
		UNION ALL
		SELECT 5 AS [Item1], 10 AS [Item2]
		UNION ALL
		SELECT 6 AS [Item1], 12 AS [Item2]
		UNION ALL
		SELECT 7 AS [Item1], 2 AS [Item2]) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[Item1] AND [k_1].[Item2] IS NOT NULL AND [d].[ChildID] % 10 <= [k_1].[Item2]
ORDER BY
	[d].[ChildID]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT DISTINCT
	[x_1].[ParentID],
	[x_1].[Kids]
FROM
	(
		SELECT
			[x].[ParentID],
			[x].[Value1] as [Kids]
		FROM
			[Parent] [x]
		UNION ALL
		SELECT
			[p].[ParentID],
			[p].[Value1] * 2 as [Kids]
		FROM
			[Parent] [p]
	) [x_1]

-- SqlCe
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(
		SELECT 1 AS [Item1], 1 AS [Item2]
		UNION ALL
		SELECT 1 AS [Item1], 2 AS [Item2]
		UNION ALL
		SELECT 2 AS [Item1], NULL AS [Item2]
		UNION ALL
		SELECT 3 AS [Item1], 3 AS [Item2]
		UNION ALL
		SELECT 3 AS [Item1], 6 AS [Item2]
		UNION ALL
		SELECT 4 AS [Item1], NULL AS [Item2]
		UNION ALL
		SELECT 5 AS [Item1], 5 AS [Item2]
		UNION ALL
		SELECT 5 AS [Item1], 10 AS [Item2]
		UNION ALL
		SELECT 6 AS [Item1], 6 AS [Item2]
		UNION ALL
		SELECT 6 AS [Item1], 12 AS [Item2]
		UNION ALL
		SELECT 7 AS [Item1], 1 AS [Item2]
		UNION ALL
		SELECT 7 AS [Item1], 2 AS [Item2]) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[Item1] AND [k_1].[Item2] IS NOT NULL AND [d].[ChildID] % 10 <= [k_1].[Item2]
ORDER BY
	[d].[ChildID]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

