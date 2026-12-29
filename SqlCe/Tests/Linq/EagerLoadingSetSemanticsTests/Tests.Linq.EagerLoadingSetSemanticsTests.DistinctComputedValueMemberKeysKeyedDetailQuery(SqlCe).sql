-- SqlCe
SELECT
	[x_1].[ParentID],
	LEN('p' + CAST([x_1].[ParentID] AS NVarChar(11)) + '.') - 1
FROM
	(
		SELECT DISTINCT
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]

-- SqlCe
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(
		SELECT 1 AS [Item1], 2 AS [Item2]
		UNION ALL
		SELECT 2 AS [Item1], 2 AS [Item2]
		UNION ALL
		SELECT 3 AS [Item1], 2 AS [Item2]
		UNION ALL
		SELECT 4 AS [Item1], 2 AS [Item2]
		UNION ALL
		SELECT 5 AS [Item1], 2 AS [Item2]
		UNION ALL
		SELECT 6 AS [Item1], 2 AS [Item2]
		UNION ALL
		SELECT 7 AS [Item1], 2 AS [Item2]) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[Item1] AND [d].[ChildID] > [k_1].[Item2]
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

