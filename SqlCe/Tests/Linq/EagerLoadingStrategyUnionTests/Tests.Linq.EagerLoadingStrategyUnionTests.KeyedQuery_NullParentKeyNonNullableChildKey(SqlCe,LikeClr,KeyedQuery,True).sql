-- SqlCe
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]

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
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[item] OR [k_1].[item] IS NULL

