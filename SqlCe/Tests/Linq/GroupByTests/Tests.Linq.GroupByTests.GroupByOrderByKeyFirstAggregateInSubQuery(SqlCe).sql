-- SqlCe
SELECT
	[p].[ParentID],
	[t1].[LastGroupMax]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT TOP (1)
				MAX([gc].[GrandChildID]) as [LastGroupMax]
			FROM
				[GrandChild] [gc]
			WHERE
				[gc].[ParentID] = [p].[ParentID]
			GROUP BY
				[gc].[ChildID]
			ORDER BY
				[gc].[ChildID] DESC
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

