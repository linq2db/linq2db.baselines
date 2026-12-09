-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	(
		SELECT TOP 1
			[t1].[Value_1] + [t1].[Value_1]
		FROM
			(
				SELECT
					(
						SELECT
							MAX([g_1].[GrandChildID])
						FROM
							[GrandChild] [g_1]
						WHERE
							[g_1].[ParentID] = [p].[ParentID]
					) as [Value_1],
					[c_1].[ParentID]
				FROM
					[Child] [c_1]
			) [t1]
		WHERE
			[t1].[ParentID] = [p].[ParentID]
	)
FROM
	[Parent] [p]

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

