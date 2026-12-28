-- SqlCe
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 4

-- SqlCe
SELECT
	[x].[ParentID],
	[x].[ChildID]
FROM
	[Child] [x]
WHERE
	[x].[ParentID] IN (1, 2, 3, 4)

-- SqlCe
SELECT
	[k_1].[item],
	[d].[GrandChildID]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2 AS [item]
		UNION ALL
		SELECT 3 AS [item]
		UNION ALL
		SELECT 4 AS [item]) [k_1]
		INNER JOIN [GrandChild] [d] ON [d].[ParentID] = [k_1].[item] OR [d].[ParentID] IS NULL AND [k_1].[item] IS NULL

