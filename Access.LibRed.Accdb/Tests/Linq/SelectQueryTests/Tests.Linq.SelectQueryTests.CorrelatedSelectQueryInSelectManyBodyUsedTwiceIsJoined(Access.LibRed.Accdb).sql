-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[r].[ChildID],
	(
		SELECT
			MAX([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ParentID] = [p].[ParentID]
	) + (
		SELECT
			MAX([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ParentID] = [p].[ParentID]
	)
FROM
	[Parent] [p]
		INNER JOIN [Child] [r] ON ([r].[ParentID] = [p].[ParentID])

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
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1

