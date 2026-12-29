-- SqlCe
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] % 10) / 10,
	[x].[ChildID] % 2
FROM
	[Child] [x]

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
	[t1].[ChildID]
FROM
	[Child] [t1]

