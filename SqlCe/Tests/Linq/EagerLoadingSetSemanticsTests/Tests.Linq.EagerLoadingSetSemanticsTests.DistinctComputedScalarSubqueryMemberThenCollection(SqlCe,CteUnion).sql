-- SqlCe
SELECT DISTINCT
	[t1].[F]
FROM
	[Child] [x]
		OUTER APPLY (
			SELECT TOP (1)
				[p].[ParentID] % 2 as [F]
			FROM
				[Parent] [p]
			WHERE
				[p].[ParentID] = [x].[ParentID]
		) [t1]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[ParentID]
FROM
	(
		SELECT 0 AS [item]
		UNION ALL
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [Parent] [d] ON [d].[ParentID] % 2 = [k_1].[item]
ORDER BY
	[d].[ParentID]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

