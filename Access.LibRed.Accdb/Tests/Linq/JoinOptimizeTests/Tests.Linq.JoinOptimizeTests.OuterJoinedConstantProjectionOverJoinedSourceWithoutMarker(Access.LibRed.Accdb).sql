-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [v_1].[V] IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				5 as [V],
				[v].[ParentID] * 10 + 1 as [c1],
				[v].[ParentID]
			FROM
				[Parent] [v]
					INNER JOIN [Child] [ch] ON ([v].[ParentID] = [ch].[ParentID])
		) [v_1] ON ([v_1].[c1] = [c_1].[ChildID] OR [v_1].[ParentID] = -1)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [v_1].[V] IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				5 as [V],
				[v].[ChildID]
			FROM
				[GrandChild] [v]
					INNER JOIN [Parent] [p] ON ([v].[ParentID] = [p].[ParentID])
		) [v_1] ON ([v_1].[ChildID] = [c_1].[ChildID] OR [v_1].[ChildID] = -1)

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
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

