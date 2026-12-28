-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[sub].[ChildID],
	CASE
		WHEN [v_1].[not_null] IS NOT NULL THEN [sub].[Value1]
		ELSE NULL
	END
FROM
	(
		SELECT
			[c_1].[ChildID],
			[p].[Value1],
			[c_1].[ParentID],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [sub]
		OUTER APPLY (
			SELECT TOP 1
				1 as [not_null]
			FROM
				[GrandChild] [v]
			WHERE
				[v].[ChildID] = [sub].[ChildID]
		) [v_1]
WHERE
	[sub].[ParentID] = [sub].[ParentID_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

