-- SqlCe
SELECT DISTINCT
	[t1].[F]
FROM
	[Child] [x]
		OUTER APPLY (
			SELECT TOP (1)
				[p].[Value1] as [F]
			FROM
				[Parent] [p]
			WHERE
				[p].[ParentID] = [x].[ParentID]
		) [t1]

-- SqlCe
SELECT
	[p].[Value1],
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	([p].[Value1] IN (1, 3, 6) OR [p].[Value1] IS NULL)
ORDER BY
	[p].[ParentID]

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

