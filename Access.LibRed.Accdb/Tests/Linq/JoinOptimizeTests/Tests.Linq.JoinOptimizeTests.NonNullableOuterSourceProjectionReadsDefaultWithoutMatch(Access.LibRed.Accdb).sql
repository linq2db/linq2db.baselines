-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[sub].[ChildID],
	CASE
		WHEN [v_1].[not_null] IS NOT NULL THEN [sub].[ParentID]
		ELSE NULL
	END
FROM
	(
		SELECT
			[c_1].[ChildID],
			[p].[ParentID],
			[c_1].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [sub]
		LEFT JOIN (
			SELECT
				1 as [not_null],
				[v].[ChildID]
			FROM
				[GrandChild] [v]
		) [v_1] ON ([v_1].[ChildID] = [sub].[ChildID])
WHERE
	[sub].[ParentID_1] = [sub].[ParentID]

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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[sub].[ChildID],
	CASE
		WHEN [v_1].[not_null] IS NOT NULL THEN [sub].[ParentID]
		ELSE NULL
	END
FROM
	(
		SELECT
			[c_1].[ChildID],
			[p].[ParentID],
			[c_1].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [sub]
		LEFT JOIN (
			SELECT
				1 as [not_null],
				[v].[ChildID]
			FROM
				[GrandChild] [v]
		) [v_1] ON ([v_1].[ChildID] = [sub].[ChildID])
WHERE
	[sub].[ParentID_1] = [sub].[ParentID]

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

