-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[sub].[ParentID],
	COUNT(CASE
		WHEN [v].[ChildID] IS NULL THEN 1
		ELSE NULL
	END)
FROM
	(
		SELECT
			[c_1].[ChildID],
			[c_1].[ParentID],
			[gr].[ParentID] as [ParentID_1]
		FROM
			[Parent] [gr],
			[Child] [c_1]
	) [sub]
		LEFT JOIN [GrandChild] [v] ON ([v].[ChildID] = [sub].[ChildID])
WHERE
	[sub].[ParentID] = [sub].[ParentID_1]
GROUP BY
	[sub].[ParentID]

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

