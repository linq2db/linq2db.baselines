-- SqlCe
SELECT DISTINCT
	[t1].[N]
FROM
	[Child] [x]
		OUTER APPLY (
			SELECT
				COUNT(*) as [N]
			FROM
				[Parent] [p]
			WHERE
				[p].[ParentID] * 2 <= [x].[ParentID]
		) [t1]

-- SqlCe
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (0, 1, 2, 3)
ORDER BY
	[c_1].[ChildID]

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

