-- Sybase.Managed Sybase
SELECT
	[x_1].[ParentID],
	CHAR_LENGTH('p' || CAST([x_1].[ParentID] AS NVarChar(11)))
FROM
	(
		SELECT DISTINCT
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]

-- Sybase.Managed Sybase
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(
		SELECT 1 AS [Item1], 2 AS [Item2]
		UNION ALL
		SELECT 2, 2
		UNION ALL
		SELECT 3, 2
		UNION ALL
		SELECT 4, 2
		UNION ALL
		SELECT 5, 2
		UNION ALL
		SELECT 6, 2
		UNION ALL
		SELECT 7, 2) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[Item1] AND [d].[ChildID] > [k_1].[Item2]
ORDER BY
	[d].[ChildID]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

