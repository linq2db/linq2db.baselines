-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1],
	[t1].[ChildID]
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY [e].[Value1] ORDER BY [c_1].[ChildID], [e].[ParentID] DESC) as [RowNumber],
			[c_1].[ChildID],
			[e].[ParentID],
			[e].[Value1]
		FROM
			[Parent] [e]
				RIGHT JOIN [Child] [c_1] ON ([e].[ParentID] = [c_1].[ParentID])
	) [t1]
WHERE
	[t1].[RowNumber] = 1
ORDER BY
	[t1].[ChildID],
	[t1].[ParentID] DESC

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

