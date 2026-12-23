-- SqlCe
SELECT
	[p].[ParentID],
	[t1].[FirstGroupMax]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				MAX([gc].[GrandChildID]) as [FirstGroupMax]
			FROM
				[GrandChild] [gc]
			WHERE
				[gc].[ParentID] = [p].[ParentID] AND [gc].[ChildID] % 10 = 1
			GROUP BY
				[gc].[ChildID]
		) [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

