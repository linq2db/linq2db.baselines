-- SqlCe
SELECT DISTINCT
	[g_1].[Value1]
FROM
	[Parent] [g_1]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 1 AS [item]
		UNION ALL
		SELECT 3 AS [item]
		UNION ALL
		SELECT 5 AS [item]
		UNION ALL
		SELECT 6 AS [item]) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[item]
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

