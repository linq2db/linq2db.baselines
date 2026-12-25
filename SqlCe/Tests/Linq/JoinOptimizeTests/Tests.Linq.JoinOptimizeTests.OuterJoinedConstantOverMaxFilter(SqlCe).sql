-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [v].[ParentID] IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	[Parent] [p]
		LEFT JOIN [Child] [v]
			LEFT JOIN (
				SELECT
					MAX([t1].[ChildID]) as [Max_1]
				FROM
					[GrandChild] [t1]
			) [t2] ON 1=1
		ON [v].[ParentID] = [p].[ParentID] AND [v].[ChildID] < [t2].[Max_1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

