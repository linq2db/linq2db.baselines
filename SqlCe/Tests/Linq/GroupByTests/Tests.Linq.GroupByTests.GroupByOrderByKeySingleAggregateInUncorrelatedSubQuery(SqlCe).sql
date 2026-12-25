-- SqlCe
SELECT
	[p].[ParentID],
	[t1].[GroupMax]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				MAX([gc].[GrandChildID]) as [GroupMax]
			FROM
				[GrandChild] [gc]
			WHERE
				[gc].[ChildID] = 21
			GROUP BY
				[gc].[ChildID]
		) [t1] ON 1=1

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

