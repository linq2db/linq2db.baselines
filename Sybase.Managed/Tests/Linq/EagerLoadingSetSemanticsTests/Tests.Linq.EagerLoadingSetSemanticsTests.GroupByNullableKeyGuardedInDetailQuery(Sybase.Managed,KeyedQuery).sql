-- Sybase.Managed Sybase
SELECT DISTINCT
	[g_1].[Value1]
FROM
	[Parent] [g_1]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(
		SELECT CAST(NULL AS Int) AS [item]
		UNION ALL
		SELECT 1
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 5
		UNION ALL
		SELECT 6) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[item]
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

