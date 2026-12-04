-- SqlCe
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 5

-- SqlCe
SELECT
	[k_1].[item],
	[d_1].[K_1]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2 AS [item]
		UNION ALL
		SELECT 3 AS [item]
		UNION ALL
		SELECT 4 AS [item]
		UNION ALL
		SELECT 5 AS [item]) [k_1]
		CROSS APPLY (
			SELECT DISTINCT
				([d].[ChildID] - [d].[ChildID] % 10) / 10 as [K_1]
			FROM
				[Child] [d]
			WHERE
				[d].[ParentID] = [k_1].[item]
		) [d_1]

