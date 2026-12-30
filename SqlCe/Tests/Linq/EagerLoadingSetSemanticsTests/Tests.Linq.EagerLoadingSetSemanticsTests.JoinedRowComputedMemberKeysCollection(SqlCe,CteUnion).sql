-- SqlCe
SELECT DISTINCT
	[x].[ParentID],
	[v].[ChildID] % 2
FROM
	[Parent] [x]
		INNER JOIN [Child] [v] ON [v].[ParentID] = [x].[ParentID]

-- SqlCe
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(
		SELECT 1 AS [Item1], 1 AS [Item2]
		UNION ALL
		SELECT 2 AS [Item1], 0 AS [Item2]
		UNION ALL
		SELECT 2 AS [Item1], 1 AS [Item2]
		UNION ALL
		SELECT 3 AS [Item1], 0 AS [Item2]
		UNION ALL
		SELECT 3 AS [Item1], 1 AS [Item2]
		UNION ALL
		SELECT 4 AS [Item1], 0 AS [Item2]
		UNION ALL
		SELECT 4 AS [Item1], 1 AS [Item2]
		UNION ALL
		SELECT 6 AS [Item1], 0 AS [Item2]
		UNION ALL
		SELECT 6 AS [Item1], 1 AS [Item2]
		UNION ALL
		SELECT 7 AS [Item1], 1 AS [Item2]) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[Item1] AND [d].[ChildID] % 2 = [k_1].[Item2]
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

