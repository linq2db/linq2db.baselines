-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	(
		SELECT TOP 1
			[p].[Value1]
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] = [x].[ParentID]
	)
FROM
	[Child] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Value1],
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	([p].[Value1] IN (1, 3, 6) OR [p].[Value1] IS NULL)
ORDER BY
	[p].[ParentID]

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

