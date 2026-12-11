-- SqlCe
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 2 OR [p].[ParentID] = 3

-- SqlCe
SELECT
	[k_1].[item],
	[d_1].[21]
FROM
	(
		SELECT 2 AS [item]
		UNION ALL
		SELECT 3 AS [item]) [k_1]
		CROSS APPLY (
			SELECT
				SUM(CASE
					WHEN [d].[ChildID] = 21 THEN [d].[ChildID]
					ELSE NULL
				END) as [21]
			FROM
				[Child] [d]
			WHERE
				[d].[ParentID] = [k_1].[item]
			GROUP BY
				[d].[ParentID]
		) [d_1]

