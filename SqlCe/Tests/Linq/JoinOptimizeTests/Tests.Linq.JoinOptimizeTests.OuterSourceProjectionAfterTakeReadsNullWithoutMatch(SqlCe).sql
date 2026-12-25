-- SqlCe
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [v_1].[not_null] IS NOT NULL THEN [p].[Value1]
		ELSE NULL
	END
FROM
	[Parent] [p]
		CROSS JOIN [Child] [c_1]
		OUTER APPLY (
			SELECT TOP (1)
				1 as [not_null]
			FROM
				[GrandChild] [v]
			WHERE
				[v].[ChildID] = [c_1].[ChildID]
		) [v_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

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

