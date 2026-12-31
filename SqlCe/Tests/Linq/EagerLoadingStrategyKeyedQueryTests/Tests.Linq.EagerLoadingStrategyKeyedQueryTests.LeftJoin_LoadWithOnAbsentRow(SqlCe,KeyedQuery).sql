-- SqlCe
SELECT
	[c_1].[ChildID],
	[p].[ParentID],
	[p].[Value1]
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [p] ON [p].[ParentID] = [c_1].[ParentID] + 1

-- SqlCe
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT 2 AS [item]
		UNION ALL
		SELECT 3 AS [item]
		UNION ALL
		SELECT 4 AS [item]
		UNION ALL
		SELECT 5 AS [item]
		UNION ALL
		SELECT 7 AS [item]) [k_1]
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

